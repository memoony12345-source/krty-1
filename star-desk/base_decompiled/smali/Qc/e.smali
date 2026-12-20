.class public final LQc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQc/e;->a:Landroid/view/View;

    iput-object p2, p0, LQc/e;->b:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LQc/e;->a:Landroid/view/View;

    return-object v0
.end method
