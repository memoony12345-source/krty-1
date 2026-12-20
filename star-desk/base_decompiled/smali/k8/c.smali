.class public final Lk8/c;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/ps/login/oauth/google/GoogleAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ps/login/oauth/google/GoogleAuthActivity;I)V
    .locals 0

    iput p2, p0, Lk8/c;->d:I

    iput-object p1, p0, Lk8/c;->e:Lcom/ps/login/oauth/google/GoogleAuthActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk8/c;->e:Lcom/ps/login/oauth/google/GoogleAuthActivity;

    iget v1, p0, Lk8/c;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lb/o;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v0}, Lb/o;->r()Landroidx/lifecycle/h0;

    move-result-object v0

    return-object v0

    :pswitch_2
    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    new-instance v1, Ly6/c;

    new-instance v2, Ld6/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0, v2}, Ly6/c;-><init>(Landroid/app/Activity;Ld6/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    :goto_0
    new-instance v0, Lid/t;

    invoke-direct {v0, v1}, Lid/t;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
