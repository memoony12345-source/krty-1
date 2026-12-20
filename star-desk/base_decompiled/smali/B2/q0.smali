.class public final LB2/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LB2/p0;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, LB2/o0;

    invoke-static {p1, p2, p3, p4}, LB2/A;->i(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, LB2/o0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, LB2/q0;->a:LB2/p0;

    return-void

    :cond_0
    new-instance v0, LB2/m0;

    invoke-direct {v0, p1, p2, p3, p4}, LB2/p0;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, LB2/q0;->a:LB2/p0;

    return-void
.end method
