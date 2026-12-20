.class public final synthetic Lb9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL9/W;


# direct methods
.method public synthetic constructor <init>(LL9/W;I)V
    .locals 0

    iput p2, p0, Lb9/o;->d:I

    iput-object p1, p0, Lb9/o;->e:LL9/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb9/o;->d:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/o;->e:LL9/W;

    iget-object v0, v0, LL9/W;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL9/T;

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    const-string v0, "tv_"

    invoke-static {v0, p1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lb9/o;->e:LL9/W;

    iget-object v0, v0, LL9/W;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL9/T;

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    const-string v0, "desktop_"

    invoke-static {v0, p1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lb9/o;->e:LL9/W;

    iget-object v0, v0, LL9/W;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL9/T;

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    const-string v0, "mobile_"

    invoke-static {v0, p1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
