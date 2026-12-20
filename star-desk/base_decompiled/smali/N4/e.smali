.class public final LN4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN4/g;


# instance fields
.field public final a:LN4/h;

.field public final b:LJ4/k;


# direct methods
.method public constructor <init>(LN4/h;LJ4/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/e;->a:LN4/h;

    iput-object p2, p0, LN4/e;->b:LJ4/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LN4/e;->b:LJ4/k;

    instance-of v1, v0, LJ4/q;

    iget-object v2, p0, LN4/e;->a:LN4/h;

    if-eqz v1, :cond_0

    check-cast v0, LJ4/q;

    iget-object v0, v0, LJ4/q;->a:Lt4/j;

    invoke-interface {v2, v0}, LL4/b;->b(Lt4/j;)V

    return-void

    :cond_0
    instance-of v1, v0, LJ4/d;

    if-eqz v1, :cond_1

    check-cast v0, LJ4/d;

    iget-object v0, v0, LJ4/d;->a:Lt4/j;

    invoke-interface {v2, v0}, LL4/b;->c(Lt4/j;)V

    return-void

    :cond_1
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
