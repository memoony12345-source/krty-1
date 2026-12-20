.class public abstract Lt4/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LHd/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lio/sentry/config/a;->d(LD9/c;)LHd/d;

    move-result-object v0

    sput-object v0, Lt4/x;->a:LHd/d;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lt4/l;
    .locals 6

    sget-object v0, Lt4/x;->a:LHd/d;

    iget-object v1, v0, LHd/d;->a:Ljava/lang/Object;

    instance-of v2, v1, Lt4/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lt4/l;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_8

    move-object v1, v3

    :goto_1
    iget-object v2, v0, LHd/d;->a:Ljava/lang/Object;

    instance-of v4, v2, Lt4/l;

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Lt4/l;

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    goto :goto_5

    :cond_1
    if-nez v1, :cond_6

    instance-of v1, v2, Lt4/w;

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, Lt4/w;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Lt4/w;->a(Landroid/content/Context;)Lt4/l;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v4, v1, Lt4/w;

    if-eqz v4, :cond_4

    check-cast v1, Lt4/w;

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_5

    invoke-interface {v1, p0}, Lt4/w;->a(Landroid/content/Context;)Lt4/l;

    move-result-object v1

    goto :goto_4

    :cond_5
    sget-object v1, Lt4/z;->a:Lt4/y;

    invoke-virtual {v1, p0}, Lt4/y;->a(Landroid/content/Context;)Lt4/l;

    move-result-object v1

    :cond_6
    :goto_4
    move-object v4, v1

    :goto_5
    invoke-virtual {v0, v2, v1}, LHd/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string p0, "null cannot be cast to non-null type coil3.ImageLoader"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    return-object v1
.end method
