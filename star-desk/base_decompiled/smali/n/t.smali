.class public final Ln/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:LY4/c;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/t;->a:Landroid/widget/TextView;

    new-instance v0, LY4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb3/g;

    invoke-direct {v1, p1}, Lb3/g;-><init>(Landroid/widget/TextView;)V

    iput-object v1, v0, LY4/c;->d:Ljava/lang/Object;

    iput-object v0, p0, Ln/t;->b:LY4/c;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    iget-object v0, p0, Ln/t;->b:LY4/c;

    iget-object v0, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Le5/b;

    invoke-virtual {v0, p1}, Le5/b;->v([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 3

    iget-object v0, p0, Ln/t;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lg/a;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Ln/t;->d(Z)V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Ln/t;->b:LY4/c;

    iget-object v0, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Le5/b;

    invoke-virtual {v0, p1}, Le5/b;->Q(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Ln/t;->b:LY4/c;

    iget-object v0, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Le5/b;

    invoke-virtual {v0, p1}, Le5/b;->S(Z)V

    return-void
.end method
