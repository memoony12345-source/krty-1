.class public final Lc9/q0;
.super Lb/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    iput p2, p0, Lc9/q0;->d:I

    iput-object p1, p0, Lc9/q0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lb/w;-><init>(Z)V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lb/w;-><init>(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget v0, p0, Lc9/q0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc9/q0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc9/q0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-static {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->I(Lcom/remote/app/ui/activity/TerminalActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
