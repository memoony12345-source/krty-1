.class public final Lx1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx1/A;->a:Lx1/A;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lo6/a;->r(Landroid/view/View;)V

    return-void
.end method
