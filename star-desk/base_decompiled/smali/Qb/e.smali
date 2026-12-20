.class public final synthetic LQb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQb/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQb/e;->e:Ljava/lang/String;

    iput-object p2, p0, LQb/e;->i:Ljava/lang/String;

    iput-wide p3, p0, LQb/e;->w:J

    iput-object p5, p0, LQb/e;->v:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LQb/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQb/e;->e:Ljava/lang/String;

    iput-object p2, p0, LQb/e;->i:Ljava/lang/String;

    iput-object p3, p0, LQb/e;->v:Ljava/lang/String;

    iput-wide p4, p0, LQb/e;->w:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQb/e;->d:I

    check-cast p1, Lr4/g;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, LQb/e;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lr4/g;->h(ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, LQb/e;->i:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lr4/g;->h(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, LQb/e;->v:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lr4/g;->h(ILjava/lang/String;)V

    iget-wide v0, p0, LQb/e;->w:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {p1, v1, v0}, Lr4/g;->c(ILjava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, LQb/e;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lr4/g;->h(ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, LQb/e;->i:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lr4/g;->h(ILjava/lang/String;)V

    iget-wide v0, p0, LQb/e;->w:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {p1, v1, v0}, Lr4/g;->c(ILjava/lang/Long;)V

    const/4 v0, 0x3

    iget-object v1, p0, LQb/e;->v:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lr4/g;->h(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
