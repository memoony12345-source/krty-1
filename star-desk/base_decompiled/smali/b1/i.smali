.class public final Lb1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb1/o;

.field public final b:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final c:LX/O;

.field public final d:LX/O;

.field public e:Z


# direct methods
.method public constructor <init>(Lb1/o;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/i;->a:Lb1/o;

    iput-object p2, p0, Lb1/i;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    sget-object p1, LX/Y;->a:LX/O;

    new-instance p1, LX/O;

    invoke-direct {p1}, LX/O;-><init>()V

    iput-object p1, p0, Lb1/i;->c:LX/O;

    new-instance p1, LX/O;

    invoke-direct {p1}, LX/O;-><init>()V

    iput-object p1, p0, Lb1/i;->d:LX/O;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lb1/i;->e:Z

    if-nez v0, :cond_1

    new-instance v1, LAb/t;

    const-class v4, Lb1/i;

    const-string v5, "invalidateNodes"

    const/4 v2, 0x0

    const-string v6, "invalidateNodes()V"

    const/4 v7, 0x0

    const/16 v8, 0xb

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v3, Lb1/i;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:LX/J;

    invoke-virtual {v0, v1}, LX/J;->g(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LX/J;->a(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lb1/i;->e:Z

    return-void

    :cond_1
    move-object v3, p0

    return-void
.end method
