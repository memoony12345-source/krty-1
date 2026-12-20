.class public final Ls4/f;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ls4/h;


# direct methods
.method public synthetic constructor <init>(Ls4/h;I)V
    .locals 0

    iput p2, p0, Ls4/f;->d:I

    iput-object p1, p0, Ls4/f;->e:Ls4/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls4/f;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls4/d;

    iget-object v1, p0, Ls4/f;->e:Ls4/h;

    iget-object v2, v1, Ls4/h;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ls4/d;-><init>(Ljava/lang/Object;Ljava/util/Collection;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls4/f;->e:Ls4/h;

    iget-object v0, v0, Ls4/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ls4/i;

    iget-object v1, p0, Ls4/f;->e:Ls4/h;

    iget-object v2, v1, Ls4/h;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ls4/i;-><init>(Ljava/lang/Object;Ljava/util/Set;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ls4/f;->e:Ls4/h;

    iget-object v0, v0, Ls4/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Ls4/i;

    iget-object v1, p0, Ls4/f;->e:Ls4/h;

    iget-object v2, v1, Ls4/h;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ls4/i;-><init>(Ljava/lang/Object;Ljava/util/Set;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ls4/f;->e:Ls4/h;

    iget-object v0, v0, Ls4/h;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
