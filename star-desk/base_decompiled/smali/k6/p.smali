.class public final Lk6/p;
.super Lk6/r;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lk6/p;->d:I

    iput-object p1, p0, Lk6/p;->e:Landroid/content/Intent;

    iput-object p2, p0, Lk6/p;->v:Ljava/lang/Object;

    iput p3, p0, Lk6/p;->i:I

    invoke-direct {p0}, Lk6/r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lk6/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk6/p;->e:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk6/p;->v:Ljava/lang/Object;

    check-cast v1, Le3/A;

    iget v2, p0, Lk6/p;->i:I

    invoke-virtual {v1, v0, v2}, Le3/A;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lk6/p;->e:Landroid/content/Intent;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lk6/p;->v:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget v2, p0, Lk6/p;->i:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
