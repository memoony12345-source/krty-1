.class public interface abstract LD/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static B(LD/I;LD/I;)LD/j0;
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, LD/j0;->i:LD/j0;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, LD/I;->j()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/c;

    invoke-static {v0, p1, p0, v2}, LD/I;->w(LD/d0;LD/I;LD/I;LD/c;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object p0

    return-object p0
.end method

.method public static w(LD/d0;LD/I;LD/I;LD/c;)V
    .locals 3

    sget-object v0, LD/V;->s:LD/c;

    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/b;

    invoke-interface {p1, p3, v0}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO/b;

    invoke-interface {p2, p3}, LD/I;->g(LD/c;)LD/H;

    move-result-object p2

    if-nez v1, :cond_0

    :goto_0
    move-object v1, p1

    goto :goto_4

    :cond_0
    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, v1, LO/b;->a:LO/a;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, LO/b;->a:LO/a;

    :goto_1
    iget-object v2, v1, LO/b;->b:LO/c;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p1, LO/b;->b:LO/c;

    :goto_2
    iget-object v1, v1, LO/b;->c:Ll4/e;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p1, LO/b;->c:Ll4/e;

    :goto_3
    new-instance p1, LO/b;

    invoke-direct {p1, v0, v2, v1}, LO/b;-><init>(LO/a;LO/c;Ll4/e;)V

    goto :goto_0

    :goto_4
    invoke-virtual {p0, p3, p2, v1}, LD/d0;->e(LD/c;LD/H;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {p2, p3}, LD/I;->g(LD/c;)LD/H;

    move-result-object p1

    invoke-interface {p2, p3}, LD/I;->m(LD/c;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, LD/d0;->e(LD/c;LD/H;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract d(LD/c;)Ljava/util/Set;
.end method

.method public abstract g(LD/c;)LD/H;
.end method

.method public abstract j()Ljava/util/Set;
.end method

.method public abstract k(LA/g;)V
.end method

.method public abstract l(LD/c;LD/H;)Ljava/lang/Object;
.end method

.method public abstract m(LD/c;)Ljava/lang/Object;
.end method

.method public abstract o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract p(LD/c;)Z
.end method
