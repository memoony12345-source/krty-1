.class public final LEa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LEa/k;

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(LEa/k;J)V
    .locals 2

    const-string v0, "entitlements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEa/a;->a:LEa/k;

    iput-wide p2, p0, LEa/a;->b:J

    iget-object p1, p1, LEa/k;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, LEa/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;
    .locals 3

    iget-boolean v0, p0, LEa/a;->c:Z

    if-nez v0, :cond_0

    sget-object p1, LEa/p;->d:LEa/p;

    return-object p1

    :cond_0
    iget-object v0, p0, LEa/a;->a:LEa/k;

    iget-wide v1, p0, LEa/a;->b:J

    invoke-virtual {v0, v1, v2, p1}, LEa/k;->a(JLjava/lang/String;)LEa/d;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LEa/p;->d:LEa/p;

    return-object p1

    :cond_1
    iget-object p1, p1, LEa/d;->d:Lhe/y;

    invoke-virtual {p1, p2}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhe/m;

    if-eqz p1, :cond_8

    instance-of p2, p1, Lhe/v;

    if-nez p2, :cond_8

    instance-of p2, p1, Lhe/e;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Lhe/e;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_7

    iget-object p1, p1, Lhe/e;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhe/m;

    instance-of v1, p2, Lhe/C;

    if-eqz v1, :cond_5

    check-cast p2, Lhe/C;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_6

    invoke-static {p2}, Lhe/n;->f(Lhe/C;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v0

    :goto_2
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p1, LEa/p;->e:LEa/p;

    return-object p1

    :cond_8
    :goto_4
    sget-object p1, LEa/p;->d:LEa/p;

    return-object p1
.end method
