.class public final synthetic Lmc/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LId/d;

.field public final synthetic i:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(LId/d;Landroid/content/res/Resources;I)V
    .locals 0

    iput p3, p0, Lmc/v1;->d:I

    iput-object p1, p0, Lmc/v1;->e:LId/d;

    iput-object p2, p0, Lmc/v1;->i:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmc/v1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmc/v1;->e:LId/d;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object v0

    new-instance v1, Lmc/x1;

    iget-object v2, p0, Lmc/v1;->i:Landroid/content/res/Resources;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmc/x1;-><init>(Landroid/content/res/Resources;I)V

    invoke-static {v0, v1}, LEd/s;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/h;

    move-result-object v0

    invoke-static {v0}, Lw7/b;->n0(LEd/h;)LId/d;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmc/v1;->e:LId/d;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object v0

    new-instance v1, Lmc/x1;

    iget-object v2, p0, Lmc/v1;->i:Landroid/content/res/Resources;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lmc/x1;-><init>(Landroid/content/res/Resources;I)V

    invoke-static {v0, v1}, LEd/s;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/h;

    move-result-object v0

    invoke-static {v0}, Lw7/b;->n0(LEd/h;)LId/d;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
