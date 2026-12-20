.class public final LV8/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ll3/a;Lnb/f;LZa/X1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, "scope"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllerRoom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleResp"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleFailure"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enter super screen, reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "SuperScreenUseCase"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][SuperScreenUseCase]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LE9/C;->a:LE9/C;

    const/4 v0, 0x0

    invoke-static {v0}, LE9/C;->f(Z)Lx9/h;

    move-result-object v0

    new-instance v4, LZa/q5;

    iget v1, v0, Lx9/h;->a:I

    iget v0, v0, Lx9/h;->b:I

    invoke-direct {v4, v1, v0}, LZa/q5;-><init>(II)V

    new-instance v1, LV8/l;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, LV8/l;-><init>(Lnb/f;LZa/X1;LZa/q5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lld/a;)V

    invoke-static {p0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object p0, Leb/a;->a:LCe/e;

    new-instance p1, LQ8/p;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LQ8/p;-><init>(Z)V

    invoke-virtual {p0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    new-instance p1, LQ8/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method
