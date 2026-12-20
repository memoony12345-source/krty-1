.class public final synthetic LB/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/j;


# instance fields
.field public final synthetic X:Landroid/graphics/Rect;

.field public final synthetic Y:LB/B;

.field public final synthetic d:LB/J;

.field public final synthetic e:Ljava/util/concurrent/Executor;

.field public final synthetic i:LB/V;

.field public final synthetic v:Landroid/graphics/Matrix;

.field public final synthetic w:LB/V;


# direct methods
.method public synthetic constructor <init>(LB/J;Ljava/util/concurrent/Executor;LB/V;Landroid/graphics/Matrix;LB/V;Landroid/graphics/Rect;LB/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/H;->d:LB/J;

    iput-object p2, p0, LB/H;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LB/H;->i:LB/V;

    iput-object p4, p0, LB/H;->v:Landroid/graphics/Matrix;

    iput-object p5, p0, LB/H;->w:LB/V;

    iput-object p6, p0, LB/H;->X:Landroid/graphics/Rect;

    iput-object p7, p0, LB/H;->Y:LB/B;

    return-void
.end method


# virtual methods
.method public final z(LY1/i;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LB/H;->d:LB/J;

    new-instance v0, LB/I;

    iget-object v2, p0, LB/H;->i:LB/V;

    iget-object v3, p0, LB/H;->v:Landroid/graphics/Matrix;

    iget-object v5, p0, LB/H;->X:Landroid/graphics/Rect;

    iget-object v6, p0, LB/H;->Y:LB/B;

    iget-object v4, p0, LB/H;->w:LB/V;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LB/I;-><init>(LB/J;LB/V;Landroid/graphics/Matrix;LB/V;Landroid/graphics/Rect;LB/B;LY1/i;)V

    iget-object p1, p0, LB/H;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "analyzeImage"

    return-object p1
.end method
