.class public final synthetic Lg7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC2/o;
.implements Lio/sentry/instrumentation/file/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lg7/b;->e:Ljava/lang/Object;

    iput p1, p0, Lg7/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg7/b;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/instrumentation/file/d;

    iget-object v0, v0, Lio/sentry/instrumentation/file/d;->d:Ljava/io/FileOutputStream;

    iget v1, p0, Lg7/b;->d:I

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lg7/b;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v0, p0, Lg7/b;->d:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->v(I)V

    const/4 p1, 0x1

    return p1
.end method
