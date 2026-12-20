.class public final Lx1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx1/C;->a:Lx1/C;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, LY0/c;->n(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lx1/B;->a:Lx1/B;

    sget-object v0, Lx1/B;->a:Lx1/B;

    sget-object v0, Lx1/B;->a:Lx1/B;

    invoke-static {p1, v0}, LY0/c;->o(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
