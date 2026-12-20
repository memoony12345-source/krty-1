.class public final synthetic Lu9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqe/k;


# direct methods
.method public synthetic constructor <init>(Lqe/k;I)V
    .locals 0

    iput p2, p0, Lu9/m;->d:I

    iput-object p1, p0, Lu9/m;->e:Lqe/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lu9/m;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu9/m;->e:Lqe/k;

    iget-object v0, v0, Lqe/k;->c:Ljava/lang/Object;

    check-cast v0, Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/y;

    const-wide/16 v1, 0x3c

    if-eqz v0, :cond_0

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "key"

    const-string v4, "interval"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lw7/b;->Y(Lhe/y;Ljava/lang/String;)Lhe/C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lhe/n;->l(Lhe/C;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu9/m;->e:Lqe/k;

    iget-object v0, v0, Lqe/k;->c:Ljava/lang/Object;

    check-cast v0, Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/y;

    if-eqz v0, :cond_1

    const-string v1, "enable"

    invoke-static {v0, v1}, Lw7/b;->W(Lhe/y;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
