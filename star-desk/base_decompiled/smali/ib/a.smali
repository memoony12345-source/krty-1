.class public final synthetic Lib/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;
.implements Lwd/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lib/a;->d:I

    iput-object p2, p0, Lib/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lid/g;
    .locals 9

    iget v0, p0, Lib/a;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lwd/a;

    const-string v7, "updateState(Lcoil3/compose/AsyncImagePainter$State;)V"

    const/4 v3, 0x4

    const/4 v2, 0x2

    iget-object v0, p0, Lib/a;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcoil3/compose/AsyncImagePainter;

    const-class v4, Lcoil3/compose/AsyncImagePainter;

    const-string v6, "updateState"

    invoke-direct/range {v1 .. v7}, Lwd/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v2, Lwd/a;

    const-string v8, "updateFilterKeyEvents(Z)V"

    const/4 v4, 0x4

    const/4 v3, 0x2

    iget-object v0, p0, Lib/a;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/remote/provider/service/StarDeskAccessibilityService;

    const-class v5, Lcom/remote/provider/service/StarDeskAccessibilityService;

    const-string v7, "updateFilterKeyEvents"

    invoke-direct/range {v2 .. v8}, Lwd/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lib/a;->d:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, LOd/i;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lwd/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lib/a;->a()Lid/g;

    move-result-object v0

    check-cast p1, Lwd/l;

    invoke-interface {p1}, Lwd/l;->a()Lid/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    instance-of v0, p1, LOd/i;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lwd/l;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lib/a;->a()Lid/g;

    move-result-object v0

    check-cast p1, Lwd/l;

    invoke-interface {p1}, Lwd/l;->a()Lid/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lib/a;->d:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lu4/f;

    iget-object p2, p0, Lib/a;->e:Ljava/lang/Object;

    check-cast p2, Lcoil3/compose/AsyncImagePainter;

    invoke-static {p2, p1}, Lcoil3/compose/AsyncImagePainter;->k(Lcoil3/compose/AsyncImagePainter;Lu4/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lmd/a;->d:Lmd/a;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lcom/remote/provider/service/StarDeskAccessibilityService;->e:Lcom/remote/provider/service/StarDeskAccessibilityService;

    iget-object p2, p0, Lib/a;->e:Ljava/lang/Object;

    check-cast p2, Lcom/remote/provider/service/StarDeskAccessibilityService;

    invoke-virtual {p2}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :cond_1
    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    and-int/lit8 v1, v1, -0x21

    :goto_0
    iget v2, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_2
    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-virtual {p2, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "filter key events enabled: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    const-string v0, "StarDeskAccessibilityService"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    const-string v0, "["

    const-string v1, "][StarDeskAccessibilityService]"

    invoke-static {v0, p2, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lmd/a;->d:Lmd/a;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lib/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lib/a;->a()Lid/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, Lib/a;->a()Lid/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
