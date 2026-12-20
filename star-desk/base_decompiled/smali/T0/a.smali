.class public final LT0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/N0;


# instance fields
.field public X:LT0/d;

.field public final Y:LS9/n;

.field public d:LT0/i;

.field public e:LT0/e;

.field public i:Ljava/lang/String;

.field public v:Ljava/lang/Object;

.field public w:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT0/i;LT0/e;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/a;->d:LT0/i;

    iput-object p2, p0, LT0/a;->e:LT0/e;

    iput-object p3, p0, LT0/a;->i:Ljava/lang/String;

    iput-object p4, p0, LT0/a;->v:Ljava/lang/Object;

    iput-object p5, p0, LT0/a;->w:[Ljava/lang/Object;

    new-instance p1, LS9/n;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LT0/a;->Y:LS9/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, LT0/a;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LT0/a;->e:LT0/e;

    iget-object v1, p0, LT0/a;->X:LT0/d;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, LT0/a;->Y:LS9/n;

    invoke-virtual {v1}, LS9/n;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, LT0/e;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    instance-of v1, v2, LU0/m;

    if-eqz v1, :cond_1

    check-cast v2, LU0/m;

    invoke-interface {v2}, LU0/m;->b()LF0/Z0;

    move-result-object v1

    sget-object v3, LF0/e;->v:LF0/e;

    if-eq v1, v3, :cond_0

    invoke-interface {v2}, LU0/m;->b()LF0/Z0;

    move-result-object v1

    sget-object v3, LF0/e;->Y:LF0/e;

    if-eq v1, v3, :cond_0

    invoke-interface {v2}, LU0/m;->b()LF0/Z0;

    move-result-object v1

    sget-object v3, LF0/e;->w:LF0/e;

    if-eq v1, v3, :cond_0

    const-string v1, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MutableState containing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LT0/k;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, LT0/a;->i:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LT0/e;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LT0/d;

    move-result-object v0

    iput-object v0, p0, LT0/a;->X:LT0/d;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT0/a;->X:LT0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is not null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LT0/a;->X:LT0/d;

    if-eqz v0, :cond_0

    check-cast v0, LS4/l;

    invoke-virtual {v0}, LS4/l;->o0()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LT0/a;->X:LT0/d;

    if-eqz v0, :cond_0

    check-cast v0, LS4/l;

    invoke-virtual {v0}, LS4/l;->o0()V

    :cond_0
    return-void
.end method
