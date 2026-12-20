.class public final Landroidx/lifecycle/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Z

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;Landroidx/lifecycle/q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/e0;->d:I

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/e0;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/e0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu/r;LF/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/e0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/e0;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroidx/lifecycle/e0;->e:Z

    .line 6
    iput-object p2, p0, Landroidx/lifecycle/e0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/e0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj7/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lj7/b;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/e0;->i:Ljava/lang/Object;

    check-cast v1, LF/j;

    invoke-virtual {v1, v0}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Landroidx/lifecycle/e0;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/e0;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/A;

    iget-object v1, p0, Landroidx/lifecycle/e0;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/e0;->e:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
