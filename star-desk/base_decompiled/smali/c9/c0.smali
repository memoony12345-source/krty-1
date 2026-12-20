.class public final Lc9/c0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lp8/b;

.field public final synthetic e:LQd/c;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp8/b;LQd/c;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/c0;->d:Lp8/b;

    iput-object p2, p0, Lc9/c0;->e:LQd/c;

    iput-object p3, p0, Lc9/c0;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lc9/c0;

    iget-object v0, p0, Lc9/c0;->i:Ljava/lang/String;

    iget-object v1, p0, Lc9/c0;->d:Lp8/b;

    iget-object v2, p0, Lc9/c0;->e:LQd/c;

    invoke-direct {p1, v1, v2, v0, p2}, Lc9/c0;-><init>(Lp8/b;LQd/c;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/c0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc9/c0;->d:Lp8/b;

    check-cast p1, Lx8/p;

    iget-object v0, p1, Lx8/p;->e:LQd/c;

    iget-object v1, p0, Lc9/c0;->e:LQd/c;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc9/c0;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/x;

    sget-object v1, Le9/D;->d:Le9/D;

    invoke-direct {v0, v1}, LQ8/x;-><init>(Le9/D;)V

    invoke-virtual {p1, v0}, LCe/e;->g(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
