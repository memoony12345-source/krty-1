.class public final LV8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhb/f;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "deviceAttr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFatal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const p0, 0x7f130114

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f130115

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LQ8/i;->d:LQ8/i;

    const-string v1, "title"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "desc"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "descContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LQ8/s;

    invoke-direct {v2, p0, p1, v0}, LQ8/s;-><init>(Ljava/lang/String;Ljava/lang/String;LOe/c;)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhb/f;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Leb/a;->a:LCe/e;

    new-instance p1, LQ8/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    new-instance p1, LQ8/u;

    const v0, 0x7f1303e1

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1303e0

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LQ8/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
