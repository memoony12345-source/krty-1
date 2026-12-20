.class public final synthetic LS8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LS8/a;


# direct methods
.method public synthetic constructor <init>(LS8/a;I)V
    .locals 0

    iput p2, p0, LS8/c;->d:I

    iput-object p1, p0, LS8/c;->e:LS8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LS8/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS8/c;->e:LS8/a;

    iget-boolean v1, v0, LS8/a;->d:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, LS8/a;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LS8/c;->e:LS8/a;

    iget-boolean v0, v0, LS8/a;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LS8/c;->e:LS8/a;

    iget-boolean v0, v0, LS8/a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LS8/c;->e:LS8/a;

    iget-boolean v1, v0, LS8/a;->a:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, LS8/a;->b:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
