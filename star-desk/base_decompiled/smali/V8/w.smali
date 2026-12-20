.class public final LV8/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LM9/d;


# direct methods
.method public constructor <init>(LM9/d;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceConfigService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LV8/w;->a:Ljava/lang/String;

    iput-object p1, p0, LV8/w;->b:LM9/d;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    const-string v0, "controlMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode_casting"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, LE9/i;->a:[J

    sget-object p2, LLd/d0;->d:LLd/d0;

    new-instance v0, LV8/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LV8/t;-><init>(LV8/w;ILld/a;)V

    invoke-static {p2, v0}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final b(Ljava/lang/String;LL8/a;)V
    .locals 2

    const-string v0, "controlMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_screenQuality"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode_casting"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance v0, LV8/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LV8/v;-><init>(LV8/w;LL8/a;Lld/a;)V

    invoke-static {p1, v0}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
