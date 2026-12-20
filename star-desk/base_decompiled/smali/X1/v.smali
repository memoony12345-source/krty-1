.class public final LX1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX1/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX1/v;->a:LX1/v;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return-void
.end method
