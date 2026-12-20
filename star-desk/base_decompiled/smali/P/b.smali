.class public final synthetic LP/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/w0;


# instance fields
.field public final synthetic a:LP/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LD/H0;

.field public final synthetic e:LD/g;

.field public final synthetic f:LD/g;


# direct methods
.method public synthetic constructor <init>(LP/c;Ljava/lang/String;Ljava/lang/String;LD/H0;LD/g;LD/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/b;->a:LP/c;

    iput-object p2, p0, LP/b;->b:Ljava/lang/String;

    iput-object p3, p0, LP/b;->c:Ljava/lang/String;

    iput-object p4, p0, LP/b;->d:LD/H0;

    iput-object p5, p0, LP/b;->e:LD/g;

    iput-object p6, p0, LP/b;->f:LD/g;

    return-void
.end method


# virtual methods
.method public final a(LD/y0;)V
    .locals 6

    iget-object v0, p0, LP/b;->a:LP/c;

    invoke-virtual {v0}, LB/s0;->b()LD/y;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LP/c;->B()V

    iget-object v4, p0, LP/b;->e:LD/g;

    iget-object v5, p0, LP/b;->f:LD/g;

    iget-object v1, p0, LP/b;->b:Ljava/lang/String;

    iget-object v2, p0, LP/b;->c:Ljava/lang/String;

    iget-object v3, p0, LP/b;->d:LD/H0;

    invoke-virtual/range {v0 .. v5}, LP/c;->C(Ljava/lang/String;Ljava/lang/String;LD/H0;LD/g;LD/g;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, LB/s0;->A(Ljava/util/List;)V

    invoke-virtual {v0}, LB/s0;->n()V

    iget-object p1, v0, LP/c;->p:LP/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    iget-object v0, p1, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    invoke-virtual {p1, v1}, LP/f;->k(LB/s0;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
