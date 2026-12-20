.class public final LIc/i;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ1/l;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(LZ1/l;Ljava/util/List;Ljava/util/LinkedHashMap;I)V
    .locals 0

    iput p4, p0, LIc/i;->d:I

    iput-object p1, p0, LIc/i;->e:LZ1/l;

    iput-object p2, p0, LIc/i;->i:Ljava/util/List;

    iput-object p3, p0, LIc/i;->v:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LIc/i;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu1/g0;

    iget-object v0, p0, LIc/i;->v:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LIc/i;->e:LZ1/l;

    iget-object v2, p0, LIc/i;->i:Ljava/util/List;

    invoke-virtual {v1, p1, v2, v0}, LZ1/l;->e(Lu1/g0;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lu1/g0;

    iget-object v0, p0, LIc/i;->v:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LIc/i;->e:LZ1/l;

    iget-object v2, p0, LIc/i;->i:Ljava/util/List;

    invoke-virtual {v1, p1, v2, v0}, LZ1/l;->e(Lu1/g0;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lu1/g0;

    iget-object v0, p0, LIc/i;->v:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LIc/i;->e:LZ1/l;

    iget-object v2, p0, LIc/i;->i:Ljava/util/List;

    invoke-virtual {v1, p1, v2, v0}, LZ1/l;->e(Lu1/g0;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
