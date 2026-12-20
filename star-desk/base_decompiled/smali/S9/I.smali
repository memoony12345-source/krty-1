.class public final LS9/I;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LS9/L;

.field public final synthetic e:LNb/r;

.field public final synthetic i:LE9/f;


# direct methods
.method public constructor <init>(LS9/L;LNb/r;LE9/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, LS9/I;->d:LS9/L;

    iput-object p2, p0, LS9/I;->e:LNb/r;

    iput-object p3, p0, LS9/I;->i:LE9/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LS9/I;

    iget-object v0, p0, LS9/I;->e:LNb/r;

    iget-object v1, p0, LS9/I;->i:LE9/f;

    iget-object v2, p0, LS9/I;->d:LS9/L;

    invoke-direct {p1, v2, v0, v1, p2}, LS9/I;-><init>(LS9/L;LNb/r;LE9/f;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LS9/I;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LS9/I;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LS9/I;->i:LE9/f;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, LS9/I;->d:LS9/L;

    iget-object v1, p0, LS9/I;->e:LNb/r;

    invoke-static {p1, v1}, LS9/L;->access$preloadConfig(LS9/L;LNb/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LE9/f;->b()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, LE9/f;->b()V

    throw p1
.end method
