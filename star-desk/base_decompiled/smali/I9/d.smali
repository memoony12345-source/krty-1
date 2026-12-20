.class public abstract LI9/d;
.super LWa/a;
.source "SourceFile"

# interfaces
.implements LMa/e;
.implements LJ9/a;
.implements Lcom/remote/account/api/ILoginCallback;


# instance fields
.field private final abilityRepository$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceAppConfigService$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceBootService$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceConfigService$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceRepository$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceService$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasLogin:Z

.field private final thisDeviceService$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wolService$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v0, 0x13

    invoke-direct {p0}, LWa/a;-><init>()V

    new-instance v1, LE9/k;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LE9/k;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LI9/d;->deviceRepository$delegate:Lid/l;

    new-instance v1, LE9/k;

    invoke-direct {v1, v0}, LE9/k;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LI9/d;->abilityRepository$delegate:Lid/l;

    new-instance v1, LE9/k;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LE9/k;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LI9/d;->deviceService$delegate:Lid/l;

    new-instance v1, LE9/k;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE9/k;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LI9/d;->thisDeviceService$delegate:Lid/l;

    new-instance v1, LE9/k;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LE9/k;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LI9/d;->deviceConfigService$delegate:Lid/l;

    new-instance v1, LE9/k;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LE9/k;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LI9/d;->deviceBootService$delegate:Lid/l;

    new-instance v1, LA0/y;

    invoke-direct {v1, v0, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LI9/d;->wolService$delegate:Lid/l;

    new-instance v0, LE9/k;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LE9/k;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LI9/d;->deviceAppConfigService$delegate:Lid/l;

    invoke-virtual {p0}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v0

    check-cast v0, LS9/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, LS9/g0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v0, v1}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    sget-object v0, LLe/a;->b:Ll4/m;

    const-string v1, "KoinApplication has not been started"

    if-eqz v0, :cond_3

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, Ln8/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->c()Lp8/b;

    move-result-object v0

    check-cast v0, Lx8/p;

    invoke-virtual {v0, p0}, Lx8/p;->a(Lcom/remote/account/api/ILoginCallback;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->c()Lp8/b;

    move-result-object v0

    invoke-virtual {p0}, LI9/d;->getDeviceConfigService()LM9/d;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.remote.device.service.DeviceConfigService"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LS9/L;

    check-cast v0, Lx8/p;

    invoke-virtual {v0, v4}, Lx8/p;->a(Lcom/remote/account/api/ILoginCallback;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v0, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->c()Lp8/b;

    move-result-object v0

    invoke-virtual {p0}, LI9/d;->getDeviceAppConfigService()LM9/b;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.remote.device.service.DeviceAppConfigService"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LS9/m;

    check-cast v0, Lx8/p;

    invoke-virtual {v0, v2}, Lx8/p;->a(Lcom/remote/account/api/ILoginCallback;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LMa/c;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMa/c;

    invoke-virtual {v0, p0}, LMa/c;->a(LMa/e;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a()LS9/d;
    .locals 1

    invoke-static {}, LI9/d;->abilityRepository_delegate$lambda$0()LS9/d;

    move-result-object v0

    return-object v0
.end method

.method private static final abilityRepository_delegate$lambda$0()LS9/d;
    .locals 1

    new-instance v0, LS9/d;

    invoke-direct {v0}, LS9/d;-><init>()V

    return-object v0
.end method

.method public static synthetic b()LS9/E;
    .locals 1

    invoke-static {}, LI9/d;->deviceBootService_delegate$lambda$0()LS9/E;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()LR9/B;
    .locals 1

    invoke-static {}, LI9/d;->deviceRepository_delegate$lambda$0()LR9/B;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()LS9/m;
    .locals 1

    invoke-static {}, LI9/d;->deviceAppConfigService_delegate$lambda$0()LS9/m;

    move-result-object v0

    return-object v0
.end method

.method private static final deviceAppConfigService_delegate$lambda$0()LS9/m;
    .locals 1

    new-instance v0, LS9/m;

    invoke-direct {v0}, LS9/m;-><init>()V

    return-object v0
.end method

.method private static final deviceBootService_delegate$lambda$0()LS9/E;
    .locals 1

    new-instance v0, LS9/E;

    invoke-direct {v0}, LS9/E;-><init>()V

    return-object v0
.end method

.method private static final deviceConfigService_delegate$lambda$0()LS9/L;
    .locals 1

    new-instance v0, LS9/L;

    invoke-direct {v0}, LS9/L;-><init>()V

    return-object v0
.end method

.method private static final deviceRepository_delegate$lambda$0()LR9/B;
    .locals 1

    new-instance v0, LR9/B;

    invoke-direct {v0}, LR9/B;-><init>()V

    return-object v0
.end method

.method private static final deviceService_delegate$lambda$0()LS9/l0;
    .locals 1

    new-instance v0, LS9/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static synthetic e()LS9/L;
    .locals 1

    invoke-static {}, LI9/d;->deviceConfigService_delegate$lambda$0()LS9/L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(LI9/d;)LM9/h;
    .locals 0

    invoke-static {p0}, LI9/d;->wolService_delegate$lambda$0(LI9/d;)LM9/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()LS9/l0;
    .locals 1

    invoke-static {}, LI9/d;->deviceService_delegate$lambda$0()LS9/l0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h()LS9/m0;
    .locals 1

    invoke-static {}, LI9/d;->thisDeviceService_delegate$lambda$0()LS9/m0;

    move-result-object v0

    return-object v0
.end method

.method private static final thisDeviceService_delegate$lambda$0()LS9/m0;
    .locals 1

    new-instance v0, LS9/m0;

    invoke-direct {v0}, LS9/m0;-><init>()V

    return-object v0
.end method

.method private static final wolService_delegate$lambda$0(LI9/d;)LM9/h;
    .locals 0

    invoke-virtual {p0}, LI9/d;->getPlatformWolService()LM9/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAbilityRepository()LM9/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LI9/d;->abilityRepository$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/a;

    return-object v0
.end method

.method public getDeviceAppConfigService()LM9/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LI9/d;->deviceAppConfigService$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/b;

    return-object v0
.end method

.method public getDeviceBootService()LM9/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LI9/d;->deviceBootService$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/c;

    return-object v0
.end method

.method public getDeviceConfigService()LM9/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LI9/d;->deviceConfigService$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/d;

    return-object v0
.end method

.method public getDeviceRepository()LM9/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LI9/d;->deviceRepository$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/e;

    return-object v0
.end method

.method public getDeviceService()LM9/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LI9/d;->deviceService$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/f;

    return-object v0
.end method

.method public abstract getPlatformWolService()LM9/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getThisDeviceService()LM9/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LI9/d;->thisDeviceService$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/g;

    return-object v0
.end method

.method public getWolService()LM9/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LI9/d;->wolService$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/h;

    return-object v0
.end method

.method public onAccountLogin(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    const-string v0, "PluginDevice"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onAccountLogin"

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][PluginDevice]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LI9/d;->hasLogin:Z

    invoke-virtual {p0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object p1

    invoke-static {p1}, LM9/e;->a(LM9/e;)V

    invoke-virtual {p0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.remote.device.model.DeviceRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR9/B;

    sget-object v0, Lx9/b;->a:Lid/w;

    sget-object v0, Le5/b;->d:LD8/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, LR9/u;

    invoke-direct {v2, p1, v1}, LR9/u;-><init>(LR9/B;Lld/a;)V

    invoke-static {v0, v2}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_1
    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance v0, LI9/c;

    invoke-direct {v0, p0, v1}, LI9/c;-><init>(LI9/d;Lld/a;)V

    invoke-static {p1, v0}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, LI9/d;->getDeviceService()LM9/f;

    move-result-object p1

    check-cast p1, LS9/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LS9/k0;

    invoke-direct {v2, p1, v1}, LS9/k0;-><init>(LS9/l0;Lld/a;)V

    invoke-static {v0, v2}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onAccountLogout()V
    .locals 8

    const-string v0, "PluginDevice"

    const-string v1, "onAccountLogout"

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][PluginDevice]"

    invoke-static {v2, v0, v3, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LI9/d;->hasLogin:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LI9/d;->hasLogin:Z

    invoke-virtual {p0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    check-cast v0, LR9/B;

    iget-object v1, v0, LR9/B;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LR9/B;->d:LLd/A0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v0, LR9/B;->d:LLd/A0;

    iget-wide v4, v0, LR9/B;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v0, LR9/B;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    new-instance v2, LR9/p;

    invoke-direct {v2, v0, v3}, LR9/p;-><init>(LR9/B;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public bridge onCurrentNetworkConnected()V
    .locals 0

    return-void
.end method

.method public bridge onCurrentNetworkDisconnected()V
    .locals 0

    return-void
.end method

.method public onNetworkAvailable()V
    .locals 4

    const-string v0, "tag"

    const-string v1, "PluginDevice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNetworkAvailable"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][PluginDevice]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LI9/d;->hasLogin:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    invoke-static {v0}, LM9/e;->a(LM9/e;)V

    :cond_0
    return-void
.end method

.method public bridge onNetworkLinPropertiesChanged()V
    .locals 0

    return-void
.end method

.method public bridge onNetworkLost()V
    .locals 0

    return-void
.end method
