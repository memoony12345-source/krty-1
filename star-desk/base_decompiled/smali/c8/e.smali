.class public final Lc8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc8/e;

.field public static final b:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc8/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc8/e;->a:Lc8/e;

    sget-object v0, Lc8/a;->w:Lc8/a;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lc8/e;->b:Lid/w;

    return-void
.end method
