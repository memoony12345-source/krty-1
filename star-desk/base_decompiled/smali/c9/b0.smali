.class public final Lc9/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V
    .locals 0

    iput p2, p0, Lc9/b0;->d:I

    iput-object p1, p0, Lc9/b0;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lc9/b0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc9/b0;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lb/o;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v2

    invoke-static {v0}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v0

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v0, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc9/b0;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lb/o;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v2

    invoke-static {v0}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v0

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v0, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
