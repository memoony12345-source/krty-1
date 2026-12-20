.class public final synthetic Lc9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/g;


# instance fields
.field public final synthetic d:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9/n;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, p0, Lc9/n;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    new-instance v1, Lx9/h;

    invoke-direct {v1, p1, p2}, Lx9/h;-><init>(II)V

    new-instance p1, Lx9/h;

    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-direct {p1, p2, p3}, Lx9/h;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "resolution"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "padding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, v0, Lu9/b1;->P1:LOd/v0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, v0, Lu9/b1;->N1:LOd/v0;

    invoke-virtual {p2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v0, Lu9/b1;->Q1:LOd/b0;

    iget-object p3, p3, LOd/b0;->d:LOd/Z;

    check-cast p3, LOd/v0;

    invoke-virtual {p3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "update surface resolution: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " => "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    const-string p3, "ScreenViewModel"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    const-string p3, "["

    const-string p4, "][ScreenViewModel]"

    invoke-static {p3, p2, p4, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
