.class public final synthetic Lx8/Q;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final j0:Lx8/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx8/Q;

    const-class v2, Lx8/q0;

    const-string v3, "hostDataCollectionLoginScope"

    const/4 v1, 0x0

    const-string v4, "hostDataCollectionLoginScope()Lkotlinx/coroutines/CoroutineScope;"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lx8/Q;->j0:Lx8/Q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
