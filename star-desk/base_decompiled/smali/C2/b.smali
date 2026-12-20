.class public final LC2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final d:Lio/sentry/android/core/internal/gestures/c;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/internal/gestures/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/b;->d:Lio/sentry/android/core/internal/gestures/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LC2/b;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LC2/b;

    iget-object v0, p0, LC2/b;->d:Lio/sentry/android/core/internal/gestures/c;

    iget-object p1, p1, LC2/b;->d:Lio/sentry/android/core/internal/gestures/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LC2/b;->d:Lio/sentry/android/core/internal/gestures/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 2

    iget-object v0, p0, LC2/b;->d:Lio/sentry/android/core/internal/gestures/c;

    iget-object v0, v0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, Lj7/i;

    iget-object v1, v0, Lj7/i;->h:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lq6/a;->t(Landroid/widget/EditText;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    sget-object v1, LB2/X;->a:Ljava/util/WeakHashMap;

    iget-object v0, v0, Lj7/m;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method
