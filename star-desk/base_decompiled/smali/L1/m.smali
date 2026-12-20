.class public final LL1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL1/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL1/m;->a:LL1/m;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, LB2/c;->a(Landroid/content/res/Configuration;)I

    move-result p1

    return p1
.end method
