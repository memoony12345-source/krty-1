.class public final Lx1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/f;
.implements Lx1/L0;
.implements LL1/c;


# static fields
.field public static final synthetic d:Lx1/q0;

.field public static final e:Lx1/q0;

.field public static final i:Lx1/R0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx1/q0;->d:Lx1/q0;

    new-instance v0, Lx1/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx1/q0;->e:Lx1/q0;

    new-instance v0, Lx1/R0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx1/q0;->i:Lx1/R0;

    return-void
.end method


# virtual methods
.method public a(Lx1/a;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/Z;->h(Landroid/view/View;)Landroidx/lifecycle/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    invoke-static {p1, v0}, Lx1/F;->i(Lx1/a;Landroidx/lifecycle/A;)Lx1/o;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "View tree for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no ViewTreeLifecycleOwner"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt1/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LZ3/h;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, LZ3/h;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Lx1/o;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3, v1}, Lx1/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, v0, Lwd/I;->d:Ljava/lang/Object;

    new-instance p1, Lu1/n0;

    const/4 v1, 0x6

    invoke-direct {p1, v1, v0}, Lu1/n0;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method
