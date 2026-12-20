.class public final Lr9/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Lr9/l;

.field public c:Ln9/b;

.field public final d:Ljava/util/LinkedHashSet;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr9/q;->a:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lr9/q;->d:Ljava/util/LinkedHashSet;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lr9/q;->e:J

    iput-wide v0, p0, Lr9/q;->f:J

    return-void
.end method

.method public static final a(Lr9/q;Ljava/lang/Integer;LL8/a;)Z
    .locals 0

    sget-object p0, LL8/a;->d:LL8/a;

    if-ne p2, p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x1e

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lr9/q;Ljava/lang/Integer;LL8/a;)Z
    .locals 0

    sget-object p0, LL8/a;->d:LL8/a;

    if-ne p2, p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x1e

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lr9/q;Ljava/lang/Integer;LL8/a;I)Z
    .locals 0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x1e

    if-ne p0, p1, :cond_2

    sget-object p0, LL8/a;->X:LL8/a;

    if-ne p2, p0, :cond_1

    const p0, 0xf4240

    if-gt p3, p0, :cond_2

    goto :goto_0

    :cond_1
    sget-object p0, LL8/a;->e:LL8/a;

    if-ne p2, p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d()V
    .locals 4

    const-string v0, "tag"

    const-string v1, "LaggingInfoManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resetLaggy"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][LaggingInfoManager]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lr9/q;->b:Lr9/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lr9/l;->f()V

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lr9/q;->e:J

    iget-object v0, p0, Lr9/q;->c:Ln9/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln9/b;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
