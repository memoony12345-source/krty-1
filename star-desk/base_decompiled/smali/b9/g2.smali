.class public final synthetic Lb9/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/U3;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(LZ8/U3;Ljava/util/List;II)V
    .locals 0

    .line 1
    iput p4, p0, Lb9/g2;->d:I

    iput-object p1, p0, Lb9/g2;->e:LZ8/U3;

    iput-object p2, p0, Lb9/g2;->i:Ljava/util/List;

    iput p3, p0, Lb9/g2;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILZ8/U3;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lb9/g2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/g2;->i:Ljava/util/List;

    iput p2, p0, Lb9/g2;->v:I

    iput-object p3, p0, Lb9/g2;->e:LZ8/U3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/g2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/g2;->i:Ljava/util/List;

    iget v1, p0, Lb9/g2;->v:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL9/T;

    iget-object v1, p0, Lb9/g2;->e:LZ8/U3;

    invoke-virtual {v1, v0}, LZ8/U3;->p(LL9/T;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/g2;->i:Ljava/util/List;

    iget v1, p0, Lb9/g2;->v:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL9/T;

    iget-object v1, p0, Lb9/g2;->e:LZ8/U3;

    invoke-virtual {v1, v0}, LZ8/U3;->p(LL9/T;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb9/g2;->i:Ljava/util/List;

    iget v1, p0, Lb9/g2;->v:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL9/T;

    invoke-static {v0}, Lb9/V1;->m0(LL9/T;)V

    iget-object v1, p0, Lb9/g2;->e:LZ8/U3;

    invoke-virtual {v1, v0}, LZ8/U3;->p(LL9/T;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
