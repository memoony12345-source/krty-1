.class public final Lx1/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/U;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx1/U;->a:Lx1/U;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->isShowingLayoutBounds()Z

    move-result p1

    return p1
.end method
