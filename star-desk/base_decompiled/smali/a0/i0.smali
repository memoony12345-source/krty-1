.class public final La0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/h1;


# instance fields
.field public final d:La0/m0;

.field public e:Lwd/r;

.field public i:Lwd/r;

.field public final synthetic v:La0/j0;


# direct methods
.method public constructor <init>(La0/j0;La0/m0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/i0;->v:La0/j0;

    iput-object p2, p0, La0/i0;->d:La0/m0;

    check-cast p3, Lwd/r;

    iput-object p3, p0, La0/i0;->e:Lwd/r;

    check-cast p4, Lwd/r;

    iput-object p4, p0, La0/i0;->i:Lwd/r;

    return-void
.end method


# virtual methods
.method public final a(La0/k0;)V
    .locals 4

    iget-object v0, p0, La0/i0;->i:Lwd/r;

    invoke-interface {p1}, La0/k0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La0/i0;->v:La0/j0;

    iget-object v1, v1, La0/j0;->c:La0/p0;

    invoke-virtual {v1}, La0/p0;->g()Z

    move-result v1

    iget-object v2, p0, La0/i0;->d:La0/m0;

    if-eqz v1, :cond_0

    iget-object v1, p0, La0/i0;->i:Lwd/r;

    invoke-interface {p1}, La0/k0;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, La0/i0;->e:Lwd/r;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/B;

    invoke-virtual {v2, v1, v0, p1}, La0/m0;->f(Ljava/lang/Object;Ljava/lang/Object;La0/B;)V

    return-void

    :cond_0
    iget-object v1, p0, La0/i0;->e:Lwd/r;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/B;

    invoke-virtual {v2, v0, p1}, La0/m0;->g(Ljava/lang/Object;La0/B;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La0/i0;->v:La0/j0;

    iget-object v0, v0, La0/j0;->c:La0/p0;

    invoke-virtual {v0}, La0/p0;->f()La0/k0;

    move-result-object v0

    invoke-virtual {p0, v0}, La0/i0;->a(La0/k0;)V

    iget-object v0, p0, La0/i0;->d:La0/m0;

    iget-object v0, v0, La0/m0;->Z:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
