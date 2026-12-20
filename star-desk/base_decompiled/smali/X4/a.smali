.class public final synthetic LX4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS4/a;


# instance fields
.field public final synthetic a:LX4/b;


# direct methods
.method public synthetic constructor <init>(LX4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/a;->a:LX4/b;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, LX4/a;->a:LX4/b;

    iget-object v1, v0, LX4/b;->r:LS4/i;

    invoke-virtual {v1}, LS4/i;->k()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, LX4/b;->x:Z

    if-eq v1, v2, :cond_1

    iput-boolean v1, v0, LX4/b;->x:Z

    iget-object v0, v0, LX4/b;->o:LP4/x;

    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    :cond_1
    return-void
.end method
