.class public final LB2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB2/x;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, LB2/w;

    invoke-direct {v0, p1}, LB2/w;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, LB2/y;->a:LB2/x;

    return-void

    :cond_0
    new-instance p1, Lio/sentry/hints/i;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lio/sentry/hints/i;-><init>(I)V

    iput-object p1, p0, LB2/y;->a:LB2/x;

    return-void
.end method
