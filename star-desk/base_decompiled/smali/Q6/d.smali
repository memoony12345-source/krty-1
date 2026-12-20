.class public final LQ6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LQ6/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LQ6/d;[Lh6/d;ZI)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LQ6/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LQ6/d;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LQ6/d;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, LQ6/d;->c:Z

    iput p4, p0, LQ6/d;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx1/q;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LQ6/d;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, LQ6/d;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 11
    iput p2, p0, LQ6/d;->b:I

    .line 12
    new-instance p2, Landroid/view/GestureDetector;

    .line 13
    new-instance v0, Lx1/p0;

    invoke-direct {v0, p0}, Lx1/p0;-><init>(LQ6/d;)V

    .line 14
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, LQ6/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ6/d;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ6/d;->e:Ljava/lang/Object;

    .line 8
    new-instance p1, LF/c;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, LF/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LQ6/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ6/d;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ6/d;->e:Ljava/lang/Object;

    .line 6
    new-instance p1, LY0/a;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, LY0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LQ6/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b()LQ6/d;
    .locals 2

    new-instance v0, LQ6/d;

    invoke-direct {v0}, LQ6/d;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LQ6/d;->c:Z

    const/4 v1, 0x0

    iput v1, v0, LQ6/d;->b:I

    return-object v0
.end method


# virtual methods
.method public a()LQ6/d;
    .locals 4

    iget-object v0, p0, LQ6/d;->d:Ljava/lang/Object;

    check-cast v0, Lj6/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v1, v0}, Lk6/z;->a(Ljava/lang/String;Z)V

    new-instance v0, LQ6/d;

    iget-object v1, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v1, [Lh6/d;

    iget-boolean v2, p0, LQ6/d;->c:Z

    iget v3, p0, LQ6/d;->b:I

    invoke-direct {v0, p0, v1, v2, v3}, LQ6/d;-><init>(LQ6/d;[Lh6/d;ZI)V

    return-object v0
.end method

.method public c(I)V
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, LQ6/d;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, LQ6/d;->b:I

    iget-boolean p1, p0, LQ6/d;->c:Z

    if-nez p1, :cond_1

    iget-object p1, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, LQ6/d;->d:Ljava/lang/Object;

    check-cast v1, LY0/a;

    sget-object v2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, LQ6/d;->c:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, p0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, LQ6/d;->b:I

    iget-boolean p1, p0, LQ6/d;->c:Z

    if-nez p1, :cond_3

    iget-object p1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, LQ6/d;->d:Ljava/lang/Object;

    check-cast v1, LF/c;

    sget-object v2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, LQ6/d;->c:Z

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
