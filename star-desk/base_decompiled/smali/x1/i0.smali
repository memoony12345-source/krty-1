.class public final Lx1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/G0;


# instance fields
.field public final a:LM1/u;


# direct methods
.method public constructor <init>(LM1/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/i0;->a:LM1/u;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lx1/i0;->a:LM1/u;

    iget-object v0, v0, LM1/u;->a:LM1/o;

    invoke-interface {v0}, LM1/o;->g()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lx1/i0;->a:LM1/u;

    iget-object v1, v0, LM1/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/z;

    if-eqz v1, :cond_0

    iget-object v0, v0, LM1/u;->a:LM1/o;

    invoke-interface {v0}, LM1/o;->e()V

    :cond_0
    return-void
.end method
