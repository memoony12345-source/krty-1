.class public final La0/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:La0/d;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/d;Ljava/lang/Object;Lld/a;)V
    .locals 0

    iput-object p1, p0, La0/b;->d:La0/d;

    iput-object p2, p0, La0/b;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, La0/b;

    iget-object v1, p0, La0/b;->d:La0/d;

    iget-object v2, p0, La0/b;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, La0/b;-><init>(La0/d;Ljava/lang/Object;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, La0/b;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, La0/b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, La0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, La0/b;->d:La0/d;

    invoke-static {p1}, La0/d;->b(La0/d;)V

    iget-object v0, p0, La0/b;->e:Ljava/lang/Object;

    invoke-static {p1, v0}, La0/d;->a(La0/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, La0/d;->c:La0/n;

    iget-object v1, v1, La0/n;->e:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, La0/d;->e:LF0/r0;

    invoke-virtual {p1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
