.class public abstract LWd/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:Lid/w;

.field public static final c:Lid/w;

.field public static final d:LWd/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LWd/N;->Y:LWd/N;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LWd/v0;->a:Lid/w;

    sget-object v0, LWd/N;->Z:LWd/N;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LWd/v0;->b:Lid/w;

    sget-object v0, LWd/N;->X:LWd/N;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LWd/v0;->c:Lid/w;

    new-instance v0, LWd/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LWd/K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LWd/v0;->d:LWd/K;

    return-void
.end method
