.class public final synthetic Lp9/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic X:Lwd/F;

.field public final synthetic Y:Lwd/F;

.field public final synthetic Z:Lwd/F;

.field public final synthetic d:Lcom/remote/app/ui/view/ToolbarFloatingButton;

.field public final synthetic e:Lwd/H;

.field public final synthetic i:Lwd/F;

.field public final synthetic v:Lwd/F;

.field public final synthetic w:Lwd/F;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/ToolbarFloatingButton;Lwd/H;Lwd/F;Lwd/F;Lwd/F;Lwd/F;Lwd/F;Lwd/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/A;->d:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    iput-object p2, p0, Lp9/A;->e:Lwd/H;

    iput-object p3, p0, Lp9/A;->i:Lwd/F;

    iput-object p4, p0, Lp9/A;->v:Lwd/F;

    iput-object p5, p0, Lp9/A;->w:Lwd/F;

    iput-object p6, p0, Lp9/A;->X:Lwd/F;

    iput-object p7, p0, Lp9/A;->Y:Lwd/F;

    iput-object p8, p0, Lp9/A;->Z:Lwd/F;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v6, p0, Lp9/A;->Y:Lwd/F;

    iget-object v7, p0, Lp9/A;->Z:Lwd/F;

    iget-object v0, p0, Lp9/A;->d:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    iget-object v1, p0, Lp9/A;->e:Lwd/H;

    iget-object v2, p0, Lp9/A;->i:Lwd/F;

    iget-object v3, p0, Lp9/A;->v:Lwd/F;

    iget-object v4, p0, Lp9/A;->w:Lwd/F;

    iget-object v5, p0, Lp9/A;->X:Lwd/F;

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->a(Lcom/remote/app/ui/view/ToolbarFloatingButton;Lwd/H;Lwd/F;Lwd/F;Lwd/F;Lwd/F;Lwd/F;Lwd/F;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
