.class public abstract LWd/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:LWd/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LWd/N;->v:LWd/N;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LWd/S;->a:Lid/w;

    new-instance v0, LWd/I;

    new-instance v1, LWd/H;

    invoke-direct {v1}, LWd/H;-><init>()V

    new-instance v2, LWd/J;

    invoke-direct {v2}, LWd/J;-><init>()V

    invoke-direct {v0, v1, v2}, LWd/I;-><init>(LWd/H;LWd/J;)V

    sput-object v0, LWd/S;->b:LWd/I;

    return-void
.end method
