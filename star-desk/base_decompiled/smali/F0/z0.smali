.class public abstract LF0/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF0/Y;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF0/Y;

    invoke-direct {v0, p1}, LF0/Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LF0/z0;->a:LF0/Y;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)LF0/A0;
.end method

.method public b()LF0/l1;
    .locals 1

    iget-object v0, p0, LF0/z0;->a:LF0/Y;

    return-object v0
.end method

.method public final c(LF0/A0;LF0/l1;)LF0/l1;
    .locals 3

    instance-of v0, p2, LF0/D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LF0/A0;->b:Z

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, LF0/D;

    iget-object p2, v1, LF0/D;->a:LF0/r0;

    invoke-virtual {p1}, LF0/A0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, LF0/j1;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LF0/A0;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LF0/A0;->f:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p1, LF0/A0;->b:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, LF0/A0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast p2, LF0/j1;

    iget-object v2, p2, LF0/j1;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p2

    goto :goto_0

    :cond_2
    instance-of v0, p2, LF0/w;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LF0/w;

    iget-object p2, p2, LF0/w;->a:Lkotlin/jvm/functions/Function1;

    :cond_3
    :goto_0
    if-nez v1, :cond_6

    iget-boolean p2, p1, LF0/A0;->b:Z

    if-eqz p2, :cond_5

    new-instance p2, LF0/D;

    iget-object v0, p1, LF0/A0;->e:Ljava/lang/Object;

    check-cast v0, LF0/Z0;

    if-nez v0, :cond_4

    sget-object v0, LF0/e;->Y:LF0/e;

    :cond_4
    new-instance v1, LF0/r0;

    iget-object p1, p1, LF0/A0;->f:Ljava/lang/Object;

    invoke-direct {v1, p1, v0}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    invoke-direct {p2, v1}, LF0/D;-><init>(LF0/r0;)V

    return-object p2

    :cond_5
    new-instance p2, LF0/j1;

    invoke-virtual {p1}, LF0/A0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LF0/j1;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    return-object v1
.end method
