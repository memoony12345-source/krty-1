.class public abstract LWd/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:LWd/J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LWd/N;->w:LWd/N;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LWd/V;->a:Lid/w;

    new-instance v0, LWd/J;

    invoke-direct {v0}, LWd/J;-><init>()V

    sput-object v0, LWd/V;->b:LWd/J;

    return-void
.end method
