.class public abstract LD/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/v;


# instance fields
.field public final b:LD/v;


# direct methods
.method public constructor <init>(LD/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/P;->b:LD/v;

    return-void
.end method


# virtual methods
.method public a()LD/v;
    .locals 1

    iget-object v0, p0, LD/P;->b:LD/v;

    invoke-interface {v0}, LD/v;->a()LD/v;

    move-result-object v0

    return-object v0
.end method

.method public final b()LD/I;
    .locals 1

    iget-object v0, p0, LD/P;->b:LD/v;

    invoke-interface {v0}, LD/v;->b()LD/I;

    move-result-object v0

    return-object v0
.end method

.method public final c(LD/I;)V
    .locals 1

    iget-object v0, p0, LD/P;->b:LD/v;

    invoke-interface {v0, p1}, LD/v;->c(LD/I;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LD/P;->b:LD/v;

    invoke-interface {v0}, LD/v;->d()V

    return-void
.end method

.method public final e(LB/P;)V
    .locals 1

    iget-object v0, p0, LD/P;->b:LD/v;

    invoke-interface {v0, p1}, LD/v;->e(LB/P;)V

    return-void
.end method

.method public final f(LD/u0;)V
    .locals 1

    iget-object v0, p0, LD/P;->b:LD/v;

    invoke-interface {v0, p1}, LD/v;->f(LD/u0;)V

    return-void
.end method

.method public final g()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LD/P;->b:LD/v;

    invoke-interface {v0}, LD/v;->g()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, LD/P;->b:LD/v;

    invoke-interface {v0, p1}, LD/v;->h(I)V

    return-void
.end method
