.class public final synthetic LQb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LQb/a;->d:I

    iput-object p2, p0, LQb/a;->e:Ljava/lang/String;

    iput-object p3, p0, LQb/a;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQb/a;->d:I

    check-cast p1, Lr4/g;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, LQb/a;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lr4/g;->h(ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, LQb/a;->i:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lr4/g;->h(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, LQb/a;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lr4/g;->h(ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, LQb/a;->i:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lr4/g;->h(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
