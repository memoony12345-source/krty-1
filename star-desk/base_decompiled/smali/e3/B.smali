.class public final synthetic Le3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le3/D;


# direct methods
.method public synthetic constructor <init>(Le3/D;I)V
    .locals 0

    iput p2, p0, Le3/B;->a:I

    iput-object p1, p0, Le3/B;->b:Le3/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Le3/B;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    iget-object p1, p0, Le3/B;->b:Le3/D;

    iget-object p1, p1, Le3/D;->v0:LY4/d;

    invoke-virtual {p1}, LY4/d;->m()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, Le3/B;->b:Le3/D;

    iget-object p1, p1, Le3/D;->v0:LY4/d;

    invoke-virtual {p1}, LY4/d;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
