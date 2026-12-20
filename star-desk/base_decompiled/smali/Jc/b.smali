.class public final synthetic LJc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF0/h0;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LF0/h0;LF0/h0;I)V
    .locals 0

    iput p3, p0, LJc/b;->d:I

    iput-object p1, p0, LJc/b;->e:LF0/h0;

    iput-object p2, p0, LJc/b;->i:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LJc/b;->i:LF0/h0;

    iget-object v1, p0, LJc/b;->e:LF0/h0;

    const/4 v2, 0x0

    const-string v3, "$this$remember"

    const/4 v4, 0x1

    iget v5, p0, LJc/b;->d:I

    check-cast p1, Li0/q;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v5, :pswitch_data_0

    sget v5, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v3, 0x10

    if-eq p1, v3, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, p1}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p1, p3, p2, v2}, LMc/a;->a(ZZLF0/K;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v5, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    :goto_2
    or-int/2addr p3, v3

    :cond_3
    and-int/lit8 v3, p3, 0x13

    const/16 v5, 0x12

    if-eq v3, v5, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    and-int/lit8 v5, p3, 0x1

    invoke-virtual {p2, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    move v2, v4

    :cond_5
    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, v2, p2, p3}, LMc/a;->c(Li0/q;ZLF0/K;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
