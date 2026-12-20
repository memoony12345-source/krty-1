.class public final LD8/w;
.super LD8/d;
.source "SourceFile"

# interfaces
.implements Lcom/remote/account/api/ILoginCallback;


# instance fields
.field private final pluginAccount$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pluginDevice$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pluginRoom$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomService$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tokenFailedJob:LLd/j0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LD8/d;-><init>(Landroid/app/Application;)V

    const-string v0, ""

    iput-object v0, p0, LD8/w;->userId:Ljava/lang/String;

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LD8/v;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LD8/w;->pluginAccount$delegate:Lid/l;

    new-instance v1, LD8/v;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LD8/w;->pluginDevice$delegate:Lid/l;

    new-instance v1, LD8/v;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, LD8/w;->pluginRoom$delegate:Lid/l;

    new-instance v0, LA0/y;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LD8/w;->roomService$delegate:Lid/l;

    return-void
.end method

.method public static synthetic a(LD8/w;LJe/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LD8/w;->onPrivacyAgreed$lambda$2(LD8/w;LJe/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPluginAccount(LD8/w;)Ln8/a;
    .locals 0

    invoke-direct {p0}, LD8/w;->getPluginAccount()Ln8/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPluginDevice(LD8/w;)LJ9/a;
    .locals 0

    invoke-direct {p0}, LD8/w;->getPluginDevice()LJ9/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRoomService(LD8/w;)Lxb/g;
    .locals 0

    invoke-direct {p0}, LD8/w;->getRoomService()Lxb/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setTokenFailedJob$p(LD8/w;LLd/j0;)V
    .locals 0

    iput-object p1, p0, LD8/w;->tokenFailedJob:LLd/j0;

    return-void
.end method

.method private final addExternalJSApiHandler()V
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LAc/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    iget-object v0, v0, LAc/a;->a:LCc/b;

    sget-object v1, LW8/a;->b:LW8/a;

    invoke-virtual {v0, v1}, LCc/b;->a(LGc/a;)V

    sget-object v1, LW8/a;->c:LW8/a;

    invoke-virtual {v0, v1}, LCc/b;->a(LGc/a;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic b(LD8/w;)V
    .locals 0

    invoke-static {p0}, LD8/w;->onAccountLogin$lambda$0(LD8/w;)V

    return-void
.end method

.method public static synthetic c(LD8/w;)Lxb/g;
    .locals 0

    invoke-static {p0}, LD8/w;->roomService_delegate$lambda$0(LD8/w;)Lxb/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Lt4/l;
    .locals 0

    invoke-static {p0}, LD8/w;->onCreate$lambda$0(Landroid/content/Context;)Lt4/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()LMa/c;
    .locals 1

    invoke-static {}, LD8/w;->initFCount$lambda$0()LMa/c;

    move-result-object v0

    return-object v0
.end method

.method private final getPluginAccount()Ln8/a;
    .locals 1

    iget-object v0, p0, LD8/w;->pluginAccount$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    return-object v0
.end method

.method private final getPluginDevice()LJ9/a;
    .locals 1

    iget-object v0, p0, LD8/w;->pluginDevice$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    return-object v0
.end method

.method private final getPluginRoom()Llb/a;
    .locals 1

    iget-object v0, p0, LD8/w;->pluginRoom$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    return-object v0
.end method

.method private final getRoomService()Lxb/g;
    .locals 1

    iget-object v0, p0, LD8/w;->roomService$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb/g;

    return-object v0
.end method

.method private final handleNewInstall()V
    .locals 4

    const-string v0, "tag"

    const-string v1, "UIApplication"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handle new install"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][UIApplication]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ldc/e;->a:Ldd/a;

    const-string v1, "lastVersion"

    const-string v2, "2.0.3;install"

    invoke-virtual {v0, v1, v2}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LE9/C;->a:LE9/C;

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lv8/b;->a:Ldd/a;

    const-string v2, "multi_touch_mode_switch"

    invoke-virtual {v0, v2, v1}, Ldd/a;->d(Ljava/lang/String;Z)V

    const-string v2, "new_pad_hide_toolbar"

    invoke-virtual {v0, v2, v1}, Ldd/a;->d(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lv8/b;->a:Ldd/a;

    const-string v2, "impressive_mouse"

    invoke-virtual {v0, v2, v1}, Ldd/a;->d(Ljava/lang/String;Z)V

    return-void
.end method

.method private final initFCount()V
    .locals 10

    new-instance v0, LAa/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    sput-object v0, LV9/d;->e:LAa/a;

    sget-object v4, Ll9/i;->a:Ll9/i;

    new-instance v2, Lk9/Z;

    const-string v7, "currentMembershipStatus()Ljava/lang/String;"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Ll9/i;

    const-string v6, "currentMembershipStatus"

    const/4 v9, 0x7

    invoke-direct/range {v2 .. v9}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v2, LV9/d;->g:Lk9/Z;

    sget-object v0, Ll9/u;->a:Ll9/u;

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    sget-object v1, LLd/D;->v:LLd/D;

    new-instance v2, Ll9/t;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lnd/j;-><init>(ILld/a;)V

    const/4 v5, 0x1

    invoke-static {v0, v4, v1, v2, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, LJ9/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ9/a;

    check-cast v1, LI9/d;

    invoke-virtual {v1}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v1

    sget-object v2, LQd/n;->a:LMd/d;

    iget-object v2, v2, LMd/d;->X:LMd/d;

    new-instance v5, LD8/h;

    invoke-direct {v5, v1, v4}, LD8/h;-><init>(LM9/f;Lld/a;)V

    invoke-static {v0, v2, v4, v5, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final initFCount$lambda$0()LMa/c;
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LMa/c;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMa/c;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final onAccountLogin$lambda$0(LD8/w;)V
    .locals 3

    iget-object v0, p0, LD8/w;->tokenFailedJob:LLd/j0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, LD8/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LD8/l;-><init>(LD8/w;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LD8/w;->tokenFailedJob:LLd/j0;

    return-void
.end method

.method private static final onCreate$lambda$0(Landroid/content/Context;)Lt4/l;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LU8/a;->a:Lt4/u;

    return-object p0
.end method

.method private static final onPrivacyAgreed$lambda$2(LD8/w;LJe/a;)Lkotlin/Unit;
    .locals 6

    const/16 v0, 0xe

    const-string v1, "$this$startKoin"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LPe/a;->e:LPe/a;

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "level"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, LJe/a;->a:Ll4/m;

    new-instance v5, LGe/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v5, v1, v3}, LGe/a;-><init>(LPe/a;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "logger"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Ll4/m;->v:Ljava/lang/Object;

    invoke-virtual {p0}, LD8/d;->getApp()Landroid/app/Application;

    move-result-object p0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "androidContext"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LJe/a;->a:Ll4/m;

    iget-object v3, v2, Ll4/m;->v:Ljava/lang/Object;

    check-cast v3, LF6/x0;

    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LPe/a;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_0

    iget-object v3, v2, Ll4/m;->v:Ljava/lang/Object;

    check-cast v3, LF6/x0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "msg"

    const-string v5, "[init] declare Android Context"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5}, LF6/x0;->y(LPe/a;Ljava/lang/String;)V

    :cond_0
    new-instance v3, LA0/I;

    invoke-direct {v3, v0, p0}, LA0/I;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Lq6/a;->w(Lkotlin/jvm/functions/Function1;)LQe/a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Ll4/m;->n(Ljava/util/List;Z)V

    new-instance p0, LH1/J;

    const/16 v3, 0xd

    invoke-direct {p0, v3}, LH1/J;-><init>(I)V

    invoke-static {p0}, Lq6/a;->w(Lkotlin/jvm/functions/Function1;)LQe/a;

    move-result-object p0

    new-instance v3, LH1/J;

    invoke-direct {v3, v0}, LH1/J;-><init>(I)V

    invoke-static {v3}, Lq6/a;->w(Lkotlin/jvm/functions/Function1;)LQe/a;

    move-result-object v0

    filled-new-array {p0, v0}, [LQe/a;

    move-result-object p0

    const-string v0, "modules"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/u;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, LF6/x0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LPe/a;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, LFd/h;->a:LFd/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LFd/f;->a:LFd/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide v3

    iget-boolean p1, p1, LJe/a;->b:Z

    invoke-virtual {v2, p0, p1}, Ll4/m;->n(Ljava/util/List;Z)V

    invoke-static {v3, v4}, LFd/g;->a(J)J

    move-result-wide p0

    iget-object v0, v2, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, LS4/l;

    iget-object v0, v0, LS4/l;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget-object v2, v2, Ll4/m;->v:Ljava/lang/Object;

    check-cast v2, LF6/x0;

    const-string v3, "Started "

    const-string v4, " definitions in "

    invoke-static {v0, v3, v4}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, LFd/b;->e:LFd/a;

    sget-object v3, LFd/d;->i:LFd/d;

    invoke-static {p0, p1, v3}, LFd/b;->h(JLFd/d;)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v3

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, LF6/x0;->p(LPe/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, LJe/a;->b:Z

    invoke-virtual {v2, p0, p1}, Ll4/m;->n(Ljava/util/List;Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final registerHostFallbackListener()V
    .locals 4

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, LD8/t;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnd/j;-><init>(ILld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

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

    new-instance v1, LD8/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LMa/c;->a(LMa/e;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final roomService_delegate$lambda$0(LD8/w;)Lxb/g;
    .locals 1

    invoke-direct {p0}, LD8/w;->getPluginRoom()Llb/a;

    move-result-object p0

    check-cast p0, Lkb/a;

    iget-object p0, p0, Lkb/a;->a:Lxb/g;

    const-string v0, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public onAccountLogin(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    const-string v1, "userId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "UIApplication"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAccountLogin, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][UIApplication]"

    invoke-static {v3, v1, v4, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LD8/w;->userId:Ljava/lang/String;

    sget-object v1, LLb/a;->a:Ljava/util/LinkedHashMap;

    const-string v1, "userId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DataBaseManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "open database "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][DataBaseManager]"

    invoke-static {v3, v1, v4, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LLb/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LLb/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljd/k;

    invoke-direct {v3}, Ljd/k;-><init>()V

    sget v4, LQb/v;->a:I

    const-class v4, LRb/c;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQb/v;->a(Ljava/lang/String;)Lr4/f;

    move-result-object v4

    new-instance v5, LLb/b;

    new-instance v6, LH3/h;

    sget-object v7, LMb/a;->b:LMb/a;

    sget-object v8, LMb/a;->a:LMb/a;

    const-string v9, "planTypeAdapter"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ownerAdapter"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LH3/h;-><init>(I)V

    const-string v7, "driver"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "vk_plan_indexAdapter"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, LRb/c;

    invoke-static {v9}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v9

    const-string v10, "<this>"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LRb/c;

    invoke-direct {v7, v4, v6}, LRb/c;-><init>(Lr4/f;LH3/h;)V

    invoke-direct {v5, v7, v4}, LLb/b;-><init>(LRb/c;Lr4/f;)V

    invoke-virtual {v3, v5}, Ljd/k;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/T;->a(Ljd/k;)Ljd/k;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Lfb/a;->a:Lfb/a;

    invoke-static {}, Lfb/a;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    sget-object v2, Lx7/b;->e:Lx7/b;

    sget-object v3, Lx7/a;->d:Lx7/a;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lx7/b;->d:Lx7/b;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lx7/b;->i:Lx7/b;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lx7/b;->v:Lx7/b;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v8, v10}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx7/a;

    const-string v6, "granted"

    const-string v8, "denied"

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v10, "ad_storage"

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7/a;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "analytics_storage"

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7/a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "ad_user_data"

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7/a;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "ad_personalization"

    if-eqz v2, :cond_b

    if-eq v2, v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    iget-object v1, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/Z;

    invoke-direct {v2, v1, v4, v0}, Lcom/google/android/gms/internal/measurement/Z;-><init>(Lcom/google/android/gms/internal/measurement/l0;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/l0;->a(Lcom/google/android/gms/internal/measurement/i0;)V

    invoke-static {}, Lfb/a;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/c0;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/c0;-><init>(Lcom/google/android/gms/internal/measurement/l0;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/l0;->a(Lcom/google/android/gms/internal/measurement/i0;)V

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lfb/a;->e(Ljava/lang/String;)V

    invoke-static {}, Lfb/a;->d()V

    new-instance v0, Le1/d;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Le1/d;-><init>(I)V

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/sentry/Y;->m(Lio/sentry/q1;)V

    invoke-static {p1}, LV9/d;->a(Ljava/lang/String;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    sget-object p1, Le5/b;->d:LD8/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    goto :goto_5

    :cond_d
    move-object p1, v0

    :goto_5
    const/4 v1, 0x2

    if-eqz p1, :cond_e

    new-instance v2, LD8/i;

    invoke-direct {v2, v1, v0}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {p1, v2}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_e
    if-eqz p1, :cond_f

    new-instance v2, LD8/k;

    invoke-direct {v2, v1, v0}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {p1, v2}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_f
    new-instance p1, LB/B;

    const/4 v1, 0x5

    invoke-direct {p1, v1, p0}, LB/B;-><init>(ILjava/lang/Object;)V

    sput-object p1, Ld4/s;->c:LB/B;

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_11

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {p1, v1, v0, v0}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/e;

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v1, LD8/q;

    invoke-direct {v1, p0, v0}, LD8/q;-><init>(LD8/w;Lld/a;)V

    invoke-static {p1, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_10
    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public onAccountLogout()V
    .locals 6

    const-string v0, "UIApplication"

    const-string v1, "onAccountLogout"

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][UIApplication]"

    invoke-static {v2, v0, v3, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lfb/a;->a:Lfb/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lfb/a;->e(Ljava/lang/String;)V

    invoke-static {}, Lfb/a;->d()V

    iget-object v1, p0, LD8/w;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    sput-object v0, Ld4/s;->c:LB/B;

    iget-object v1, p0, LD8/w;->tokenFailedJob:LLd/j0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LD8/w;->tokenFailedJob:LLd/j0;

    sget-object v1, Lqa/P;->b:Lqa/a;

    iget-object v1, v1, Lqa/a;->a:Lme/t;

    iget-object v1, v1, Lme/t;->d:Ll4/i;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqe/d;

    iget-object v3, v3, Lqe/d;->i:Lqe/g;

    invoke-virtual {v3}, Lqe/g;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    iget-object v2, v1, Ll4/i;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqe/d;

    iget-object v3, v3, Lqe/d;->i:Lqe/g;

    invoke-virtual {v3}, Lqe/g;->d()V

    goto :goto_1

    :cond_2
    iget-object v2, v1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqe/g;

    invoke-virtual {v3}, Lqe/g;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    monitor-exit v1

    sget-object v1, LV9/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "stardesk_user_id"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "user_mail"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "user_status"

    const-string v3, "guest"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LV9/d;->b:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX7/d;

    invoke-virtual {v1, v0}, LX7/d;->b(Ljava/lang/String;)V

    sget-object v1, Lw9/a;->a:Lcom/appsflyer/AppsFlyerLib;

    invoke-virtual {v1, v0}, Lcom/appsflyer/AppsFlyerLib;->setCustomerUserId(Ljava/lang/String;)V

    invoke-static {v0}, LV9/d;->b(Ljava/lang/String;)V

    sget-object v1, LLb/a;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LD8/w;->userId:Ljava/lang/String;

    const-string v2, "userId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DataBaseManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "close database "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][DataBaseManager]"

    invoke-static {v4, v2, v5, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LLb/a;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v3, LLb/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLb/b;

    iget-object v3, v3, LLb/b;->a:Lr4/f;

    invoke-virtual {v3}, Lr4/f;->close()V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    monitor-exit v2

    sget-object v1, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lg9/i;->b(Ljava/lang/String;Z)V

    goto :goto_4

    :goto_5
    monitor-exit v2

    throw v0

    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    sget-object v1, Lr9/f;->a:Lr9/f;

    monitor-enter v1

    :try_start_3
    sget-object v2, Lr9/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v2, Lr9/f;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr9/b;

    iget-object v4, v4, Lr9/b;->c:LLd/A0;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_7
    sget-object v2, Lr9/f;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLd/j0;

    invoke-interface {v2, v0}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_8

    :cond_8
    const-string v0, ""

    iput-object v0, p0, LD8/w;->userId:Ljava/lang/String;

    return-void

    :goto_9
    monitor-exit v1

    throw v0
.end method

.method public onCreate()V
    .locals 8

    const-string v0, "UIApplication"

    const-string v1, "onCreate"

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][UIApplication]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LD8/d;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    invoke-virtual {p0}, LD8/d;->getApp()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ldd/c;->e:Ldd/c;

    const-string v2, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tencent/mmkv/MMKV;->a:Ljava/util/EnumMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/mmkv"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->a(Landroid/app/Application;Ljava/lang/String;Ldd/c;)V

    sget-object v0, Lgb/a;->a:Ldd/a;

    const-string v1, "key_agree_licence"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LD8/d;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lw7/b;->U(Landroid/app/Application;)V

    :cond_0
    sget v1, LKb/a;->a:I

    new-instance v1, LD8/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lt4/x;->a:LHd/d;

    iget-object v4, v3, LHd/d;->a:Ljava/lang/Object;

    instance-of v5, v4, Lt4/l;

    if-eqz v5, :cond_2

    check-cast v4, Lt4/l;

    sget-object v1, Lt4/z;->a:Lt4/y;

    check-cast v4, Lt4/u;

    iget-object v1, v4, Lt4/u;->a:Lt4/o;

    iget-object v1, v1, Lt4/o;->b:LJ4/f;

    iget-object v1, v1, LJ4/f;->n:Lt4/i;

    iget-object v1, v1, Lt4/i;->a:Ljava/util/Map;

    sget-object v3, Lt4/z;->b:LB6/b;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The singleton image loader has already been created. This indicates that\n                    \'setSafe\' is being called after the first \'get\' call. Ensure that \'setSafe\' is\n                    called before any Coil API usages (e.g. `load`, `AsyncImage`,\n                    `rememberAsyncImagePainter`, etc.)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v3, v4, v1}, LHd/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object v1, Leb/a;->a:LCe/e;

    invoke-virtual {v1, p0}, LCe/e;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, LD8/d;->getApp()Landroid/app/Application;

    move-result-object v1

    sget-object v3, Lx9/a;->d:Lx9/a;

    invoke-virtual {v1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-class v1, Lg5/a;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lg5/c;->a:LH3/h;

    const-class v3, Lg5/c;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v4, Lg5/c;->a:LH3/h;

    const/4 v5, 0x1

    sput-boolean v5, LH3/h;->e:Z

    const-string v6, "ARouter::"

    const-string v7, "ARouter openLog"

    invoke-virtual {v4, v6, v7}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-virtual {p0}, LD8/d;->getApp()Landroid/app/Application;

    move-result-object v1

    sget-boolean v3, Lg5/a;->i:Z

    if-nez v3, :cond_4

    sput-object v4, Lg5/a;->v:LH3/h;

    const-string v3, "ARouter::"

    const-string v6, "ARouter init start."

    invoke-virtual {v4, v3, v6}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lg5/c;

    monitor-enter v3

    :try_start_3
    sput-object v1, Lg5/c;->f:Landroid/app/Application;

    sget-object v6, Lg5/c;->d:Lh5/c;

    invoke-static {v1, v6}, Le5/b;->y(Landroid/app/Application;Lh5/c;)V

    const-string v1, "ARouter::"

    const-string v6, "ARouter init success!"

    invoke-virtual {v4, v1, v6}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v5, Lg5/c;->c:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lg5/c;->e:Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    sput-boolean v5, Lg5/a;->i:Z

    sget-boolean v1, Lg5/a;->i:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object v1

    const-string v3, "/arouter/service/interceptor"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/android/arouter/facade/service/InterceptorService;

    sput-object v1, Lg5/c;->g:Lcom/alibaba/android/arouter/facade/service/InterceptorService;

    :cond_3
    const-string v1, "ARouter::"

    const-string v3, "ARouter init over."

    invoke-virtual {v4, v1, v3}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_4
    :goto_1
    sget-object v1, Lw9/a;->a:Lcom/appsflyer/AppsFlyerLib;

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    sget-object v3, Lw9/a;->a:Lcom/appsflyer/AppsFlyerLib;

    const-string v4, "qCWrc7L2pa8SbLEvonfmja"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    const-string v1, "key_agree_licence"

    invoke-virtual {v0, v1, v2}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LD8/w;->onPrivacyAgreed()V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final onPrivacyAgreed()V
    .locals 14

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    sget-object v0, Lgb/a;->a:Ldd/a;

    const-string v4, "key_agree_licence"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lw7/b;->U(Landroid/app/Application;)V

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {p0}, LD8/d;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld4/q;->X(Landroid/content/Context;)Ld4/q;

    move-result-object v0

    const-string v4, "getInstance(context)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LD8/x;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ld4/q;->W(Ljava/lang/String;)Lc4/i;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "e"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "]"

    invoke-static {v6, v4, v7}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LA0/I;

    invoke-direct {v0, v3, p0}, LA0/I;-><init>(ILjava/lang/Object;)V

    const-string v4, "appDeclaration"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LLe/a;->a:LLe/a;

    const-string v6, "appDeclaration"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v4

    :try_start_1
    new-instance v6, LJe/a;

    invoke-direct {v6}, LJe/a;-><init>()V

    sget-object v7, LLe/a;->b:Ll4/m;

    if-nez v7, :cond_1c

    iget-object v7, v6, LJe/a;->a:Ll4/m;

    sput-object v7, LLe/a;->b:Ll4/m;

    invoke-virtual {v0, v6}, LA0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LJe/a;->a:Ll4/m;

    invoke-virtual {v0}, Ll4/m;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    new-instance v0, LD8/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v4, "handler"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Le5/b;->d:LD8/e;

    invoke-static {}, Lab/h;->a()Lab/g;

    move-result-object v0

    iget-object v4, v0, Lab/g;->b:Ljava/lang/String;

    iget-object v4, v0, Lab/g;->f:Lx9/i;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lra/b;->a:Lra/b;

    iget-object v4, v0, Lab/g;->c:Ljava/util/List;

    const-string v6, "candidates"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx9/i;

    sput-object v6, Lra/b;->b:Lx9/i;

    sget-object v7, Lra/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lra/b;->b:Lx9/i;

    const-string v6, "primaryHost"

    const/4 v13, 0x0

    if-eqz v4, :cond_1b

    sput-object v4, Lra/b;->d:Lx9/i;

    sget-object v4, Lra/b;->b:Lx9/i;

    if-eqz v4, :cond_1a

    const-string v8, ","

    const/4 v10, 0x0

    const/16 v12, 0x3e

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "init, primary: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", host list: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "tag"

    const-string v7, "HostFallback"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "message"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    const-string v7, "["

    const-string v8, "][HostFallback]"

    invoke-static {v7, v6, v8, v4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lab/g;->c:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx9/i;

    iget-object v8, v8, Lx9/i;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v4, v0, Lab/g;->d:Lx9/i;

    iget-object v4, v4, Lx9/i;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v6, Lqa/q;->c:Lqa/q;

    iget-object v6, v0, Lab/g;->e:Ljava/util/List;

    const-string v8, "hosts"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fallbackIps"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toLowerCase(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lqa/r;->a:Lkotlin/text/Regex;

    invoke-virtual {v12, v11}, Lkotlin/text/Regex;->b(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v7, Lf6/i;

    invoke-direct {v7, v8, v6}, Lf6/i;-><init>(Ljava/util/Set;Ljava/util/List;)V

    sput-object v7, Lqa/q;->e:Lf6/i;

    sget-object v6, Lqa/q;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v6, "UIApplication"

    iget-object v0, v0, Lab/g;->e:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "FallbackDns init, hosts: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fallback ips: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "tag"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "][UIApplication]"

    invoke-static {v6, v4, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lra/b;->a:Lra/b;

    invoke-static {v2}, Lra/b;->e(Z)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_19

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v4, LMa/c;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v0, v4, v13, v13}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMa/c;

    invoke-virtual {v0}, LMa/c;->b()Z

    move-result v0

    invoke-static {v0}, Lra/b;->f(Z)V

    invoke-static {}, LE9/m;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LE9/m;->b()Ljava/lang/String;

    move-result-object v0

    const-string v4, "init gaid: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "tag"

    const-string v6, "DeviceUtil"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "][DeviceUtil]"

    invoke-static {v6, v4, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v4, LE9/l;

    invoke-direct {v4, v1, v13}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v0, v4}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_7
    new-instance v0, Lh9/f;

    const/16 v4, 0x17

    invoke-direct {v0, v4}, Lh9/f;-><init>(I)V

    sput-object v0, LV9/d;->f:Lh9/f;

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_18

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v4, LUa/b;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v0, v4, v13, v13}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUa/b;

    iget-object v4, v0, LUa/b;->a:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVa/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld4/s;->G()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_a

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v4, LVa/d;->c:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "mLogging"

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_8

    :cond_b
    move-object v7, v13

    :goto_8
    instance-of v8, v7, Landroid/util/Printer;

    if-eqz v8, :cond_c

    check-cast v7, Landroid/util/Printer;

    goto :goto_9

    :cond_c
    move-object v7, v13

    :goto_9
    instance-of v8, v7, LVa/d;

    if-nez v8, :cond_e

    iput-object v7, v4, LVa/d;->f:Landroid/util/Printer;

    invoke-virtual {v6, v4}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v6, v4, LVa/d;->j:Landroid/os/HandlerThread;

    if-eqz v6, :cond_d

    goto :goto_a

    :cond_d
    new-instance v6, Landroid/os/HandlerThread;

    const-string v7, "MainLooperDumper"

    invoke-direct {v6, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    iput-object v6, v4, LVa/d;->j:Landroid/os/HandlerThread;

    new-instance v7, Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v7, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, v4, LVa/d;->k:Landroid/os/Handler;

    :catchall_1
    :cond_e
    :goto_a
    iget-object v0, v0, LUa/b;->c:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVa/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v4

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "callback"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v4, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_17

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v4, LMa/c;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v0, v4, v13, v13}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type com.remote.network.AndroidNetworkHelper"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LMa/a;

    :try_start_3
    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v4

    const-string v6, "connectivity"

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/net/ConnectivityManager;

    new-instance v6, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v6}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v6, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v6, v5}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v6, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v6}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v6

    iget-object v7, v0, LMa/a;->c:LMa/g;

    invoke-virtual {v4, v6, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v4

    iget-object v0, v0, LMa/a;->d:LMa/h;

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    const-string v4, "e"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "]"

    invoke-static {v6, v4, v7}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-direct {p0}, LD8/w;->registerHostFallbackListener()V

    const-string v0, "key_new_install"

    sget-object v4, Lgb/a;->a:Ldd/a;

    invoke-virtual {v4, v0, v2}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "key_new_install"

    invoke-virtual {v4, v0, v5}, Ldd/a;->d(Ljava/lang/String;Z)V

    invoke-direct {p0}, LD8/w;->handleNewInstall()V

    :cond_f
    invoke-direct {p0}, LD8/w;->getPluginAccount()Ln8/a;

    move-result-object v0

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->c()Lp8/b;

    move-result-object v0

    check-cast v0, Lx8/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "callback"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lx8/p;->c:LD8/w;

    invoke-direct {p0}, LD8/w;->getPluginAccount()Ln8/a;

    move-result-object v0

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->c()Lp8/b;

    move-result-object v0

    check-cast v0, Lx8/p;

    invoke-virtual {v0}, Lx8/p;->e()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, LD8/w;->getPluginAccount()Ln8/a;

    move-result-object v0

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->c()Lp8/b;

    move-result-object v0

    check-cast v0, Lx8/p;

    invoke-virtual {v0}, Lx8/p;->c()V

    goto :goto_c

    :cond_10
    invoke-direct {p0}, LD8/w;->getPluginAccount()Ln8/a;

    move-result-object v0

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->c()Lp8/b;

    move-result-object v0

    check-cast v0, Lx8/p;

    invoke-virtual {v0}, Lx8/p;->d()V

    :goto_c
    invoke-direct {p0}, LD8/w;->getPluginDevice()LJ9/a;

    move-result-object v0

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getWolService()LM9/h;

    move-result-object v0

    check-cast v0, LS9/q0;

    invoke-virtual {v0}, LS9/q0;->registerWolGuildQrCodeScanHandler()V

    invoke-direct {p0}, LD8/w;->addExternalJSApiHandler()V

    sget-object v0, Ldc/e;->a:Ldd/a;

    const-string v4, "lastVersion"

    invoke-virtual {v0, v4, v13}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "2.0.3"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v5, Ldc/b;

    const-string v6, "2.0.3"

    const-string v8, "now"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :cond_11
    if-nez v6, :cond_12

    new-instance v5, Ldc/d;

    const-string v6, "2.0.3"

    const-string v8, "now"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :cond_12
    const-string v8, ";install"

    invoke-static {v6, v8, v5}, Lkotlin/text/y;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x8

    if-gez v8, :cond_13

    goto :goto_d

    :cond_13
    move v5, v8

    :goto_d
    invoke-static {v5, v6}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v5, Ldc/a;

    const-string v6, "2.0.3"

    const-string v8, "now"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :cond_14
    new-instance v6, Ldc/c;

    invoke-direct {v6, v5}, Ldc/c;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_e

    :cond_15
    new-instance v5, Ldc/c;

    invoke-direct {v5, v6}, Ldc/c;-><init>(Ljava/lang/String;)V

    :goto_e
    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Ldc/e;->b:LE/d;

    invoke-virtual {v0, v4, v7}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LD8/w;->getPluginDevice()LJ9/a;

    move-result-object v0

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getAbilityRepository()LM9/a;

    move-result-object v0

    check-cast v0, LS9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LE9/i;->a:[J

    sget-object v4, LLd/d0;->d:LLd/d0;

    new-instance v5, LS9/c;

    invoke-direct {v5, v0, v13}, LS9/c;-><init>(LS9/d;Lld/a;)V

    invoke-static {v4, v5}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    const-string v0, "scope"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_16

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v5, LCa/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v0, v5, v13, v13}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCa/a;

    invoke-virtual {v0}, LCa/a;->a()LFa/a;

    move-result-object v0

    check-cast v0, LJa/B;

    invoke-virtual {v0}, LJa/B;->getState()LOd/t0;

    move-result-object v5

    invoke-virtual {v0}, LJa/B;->getEntitlements()LOd/t0;

    move-result-object v0

    new-instance v6, LW2/i;

    invoke-direct {v6, v3, v13, v1}, LW2/i;-><init>(ILld/a;I)V

    new-instance v3, LOd/W;

    invoke-direct {v3, v5, v0, v6}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    invoke-static {v3}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object v0

    new-instance v3, LAb/q;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v5}, LAb/q;-><init>(LOd/h;I)V

    new-instance v0, Ll9/h;

    invoke-direct {v0, v1, v13}, Lnd/j;-><init>(ILld/a;)V

    new-instance v1, LOd/B;

    invoke-direct {v1, v3, v0, v2}, LOd/B;-><init>(LOd/h;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v1, v4}, LOd/h0;->t(LOd/B;LLd/C;)V

    new-instance v0, LY4/c;

    invoke-direct {v0, p0}, LY4/c;-><init>(Ljava/lang/Object;)V

    const-string v1, "provider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcd/c;->a:LY4/c;

    invoke-direct {p0}, LD8/w;->getRoomService()Lxb/g;

    move-result-object v0

    new-instance v1, LD8/r;

    sget-object v5, Lr9/E;->a:Lr9/E;

    const-class v4, Lr9/E;

    const-string v6, "onTransportRpc"

    const-string v7, "onTransportRpc(Ljava/lang/String;Lcom/remote/streamer/push/TransportRPC$Data;)V"

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v7}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "handler"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v0, v1}, Lxb/n;->setTransportHandler(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, LD8/w;->initFCount()V

    return-void

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_1b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :catchall_2
    move-exception v0

    goto :goto_f

    :cond_1c
    :try_start_4
    new-instance v0, LB/m;

    const-string v1, "msg"

    const-string v2, "A Koin Application has already been started"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_f
    monitor-exit v4

    throw v0
.end method

.method public final onUserAgreeLicense(LD8/g;)V
    .locals 3
    .param p1    # LD8/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    const-string v0, "UIApplication"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "user agree license"

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][UIApplication]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LD8/w;->onPrivacyAgreed()V

    return-void
.end method
