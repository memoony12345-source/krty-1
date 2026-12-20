.class public final Lcom/remote/streamer/push/PushUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/push/PushUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PushJson:Lhe/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/remote/streamer/push/PushUtil;

    invoke-direct {v0}, Lcom/remote/streamer/push/PushUtil;-><init>()V

    sput-object v0, Lcom/remote/streamer/push/PushUtil;->INSTANCE:Lcom/remote/streamer/push/PushUtil;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v1, LQb/f;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LQb/f;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->b(Lhe/c;Lkotlin/jvm/functions/Function1;)Lhe/r;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/push/PushUtil;->PushJson:Lhe/c;

    const/16 v0, 0x8

    sput v0, Lcom/remote/streamer/push/PushUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final PushJson$lambda$0(Lhe/h;)Lkotlin/Unit;
    .locals 9

    const/16 v0, 0x10

    const-string v1, "$this$Json"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LA9/g;->a:Lhe/r;

    iget-object v1, v1, Lhe/c;->b:LB7/u;

    new-instance v2, LB7/u;

    invoke-direct {v2, v0}, LB7/u;-><init>(I)V

    const-class v3, Lcom/remote/streamer/push/PushMsg;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const-string v4, "baseClass"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LQb/f;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, LQb/f;-><init>(I)V

    const-string v6, "defaultDeserializerProvider"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "builder"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v7, LDd/b;

    iget-object v6, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v6, Lce/b;

    const-string v8, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v7, v6}, LB7/u;->U(LB7/u;LDd/b;LDd/b;Lce/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v5}, LB7/u;->T(LDd/b;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2}, LB7/u;->y()LB7/u;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "other"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB7/u;

    invoke-direct {v3, v0}, LB7/u;-><init>(I)V

    const-string v0, "module"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LB7/u;->G(Lle/d;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LB7/u;->G(Lle/d;)V

    invoke-virtual {v3}, LB7/u;->y()LB7/u;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhe/h;->j:LB7/u;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PushJson$lambda$0$0$0$0(Ljava/lang/String;)Lce/a;
    .locals 0

    const-class p0, Lcom/remote/streamer/push/UnknownPushMsg;

    invoke-static {p0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p0

    invoke-static {p0}, Ll4/f;->z(Lwd/i;)Lce/b;

    move-result-object p0

    check-cast p0, Lce/a;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Lce/a;
    .locals 0

    invoke-static {p0}, Lcom/remote/streamer/push/PushUtil;->PushJson$lambda$0$0$0$0(Ljava/lang/String;)Lce/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lhe/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/remote/streamer/push/PushUtil;->PushJson$lambda$0(Lhe/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getPushJson$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final covert(Ljava/lang/String;)Lcom/remote/streamer/push/PushMsg;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dataJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lcom/remote/streamer/push/PushUtil;->PushJson:Lhe/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/remote/streamer/push/PushMsg;->Companion:Lcom/remote/streamer/push/PushMsg$Companion;

    invoke-virtual {v1}, Lcom/remote/streamer/push/PushMsg$Companion;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/a;

    invoke-virtual {v0, v1, p1}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/push/PushMsg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "PushUtil"

    invoke-static {v2, p1, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, v0, Lid/s;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/remote/streamer/push/PushMsg;

    if-nez v0, :cond_2

    sget-object v0, Lcom/remote/streamer/push/UnknownPushMsg;->INSTANCE:Lcom/remote/streamer/push/UnknownPushMsg;

    :cond_2
    return-object v0
.end method
