.class public abstract Lcb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LOd/g0;

.field public static final b:Ls4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    sput-object v0, Lcb/b;->a:LOd/g0;

    new-instance v0, Ls4/h;

    invoke-direct {v0}, Ls4/h;-><init>()V

    sput-object v0, Lcb/b;->b:Ls4/h;

    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Lcb/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcb/a;-><init>(Ljava/lang/Object;Lld/a;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    new-instance v1, Lb9/J3;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lb9/J3;-><init>(I)V

    sget-object v2, Lcb/b;->b:Ls4/h;

    invoke-virtual {v2, v0, v1}, Ls4/h;->b(Lwd/i;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOd/Y;

    invoke-interface {v0, p0}, LOd/Y;->g(Ljava/lang/Object;)Z

    return-void
.end method
