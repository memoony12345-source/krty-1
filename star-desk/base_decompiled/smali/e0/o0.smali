.class public final synthetic Le0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LNd/h;


# direct methods
.method public synthetic constructor <init>(LNd/h;I)V
    .locals 0

    iput p2, p0, Le0/o0;->d:I

    iput-object p1, p0, Le0/o0;->e:LNd/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le0/o0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le0/o0;->e:LNd/h;

    invoke-virtual {v0}, LNd/h;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LNd/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/Q1;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le0/o0;->e:LNd/h;

    invoke-virtual {v0}, LNd/h;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LNd/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/p0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
