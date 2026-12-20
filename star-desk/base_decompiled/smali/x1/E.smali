.class public final Lx1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx1/E;->a:Lx1/E;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method
