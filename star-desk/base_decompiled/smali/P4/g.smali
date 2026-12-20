.class public final synthetic LP4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LP4/g;->d:I

    iput-object p1, p0, LP4/g;->i:Ljava/lang/Object;

    iput p2, p0, LP4/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LP4/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP4/g;->i:Ljava/lang/Object;

    check-cast v0, Lh/p;

    iget-object v1, v0, Lh/p;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->l()Ll4/e;

    move-result-object v2

    const-string v3, "next_job_scheduler_id"

    invoke-virtual {v2, v3}, Ll4/e;->M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const v5, 0x7fffffff

    if-ne v2, v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v2, 0x1

    :goto_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->l()Ll4/e;

    move-result-object v1

    new-instance v6, Ll4/d;

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v6, v3, v5}, Ll4/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v6}, Ll4/e;->R(Ll4/d;)V

    if-ltz v2, :cond_2

    iget v1, p0, LP4/g;->e:I

    if-gt v2, v1, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Ll4/e;

    move-result-object v0

    new-instance v1, Ll4/d;

    const/4 v2, 0x1

    int-to-long v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Ll4/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Ll4/e;->R(Ll4/d;)V

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LP4/g;->i:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    iget v2, p0, LP4/g;->e:I

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LP4/p;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, LP4/p;->e(ILandroid/content/Context;Ljava/lang/String;)LP4/B;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LP4/p;->e(ILandroid/content/Context;Ljava/lang/String;)LP4/B;

    move-result-object v0

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
