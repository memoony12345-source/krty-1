.class public final La0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/t0;

.field public final b:LF0/r0;

.field public final synthetic c:La0/p0;


# direct methods
.method public constructor <init>(La0/p0;La0/t0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/j0;->c:La0/p0;

    iput-object p2, p0, La0/j0;->a:La0/t0;

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, La0/j0;->b:LF0/r0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0/i0;
    .locals 8

    iget-object v0, p0, La0/j0;->b:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/i0;

    iget-object v2, p0, La0/j0;->c:La0/p0;

    if-nez v1, :cond_0

    new-instance v1, La0/i0;

    new-instance v3, La0/m0;

    invoke-virtual {v2}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, La0/j0;->a:La0/t0;

    iget-object v7, v6, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/s;

    invoke-virtual {v5}, La0/s;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, La0/m0;-><init>(La0/p0;Ljava/lang/Object;La0/s;La0/t0;)V

    invoke-direct {v1, p0, v3, p1, p2}, La0/i0;-><init>(La0/j0;La0/m0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, La0/p0;->i:LU0/o;

    invoke-virtual {v0, v3}, LU0/o;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, Lwd/r;

    iput-object p2, v1, La0/i0;->i:Lwd/r;

    check-cast p1, Lwd/r;

    iput-object p1, v1, La0/i0;->e:Lwd/r;

    invoke-virtual {v2}, La0/p0;->f()La0/k0;

    move-result-object p1

    invoke-virtual {v1, p1}, La0/i0;->a(La0/k0;)V

    return-object v1
.end method
