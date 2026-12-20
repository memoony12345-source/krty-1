.class public final Lgc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/i;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lgc/i;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lgc/i;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lgc/i;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lgc/i;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgc/i;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
