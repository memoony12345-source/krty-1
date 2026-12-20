.class public final synthetic Lnc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:LD0/L;


# direct methods
.method public synthetic constructor <init>(FLD0/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnc/l;->d:F

    iput-object p2, p0, Lnc/l;->e:LD0/L;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LW0/p;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "$this$composed"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x66931507

    invoke-virtual {p2, p3}, LF0/K;->b0(I)V

    sget-object p3, La0/A;->a:La0/v;

    const/16 v0, 0xfa

    const/4 v1, 0x2

    invoke-static {v0, v1, p3}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v2

    iget v3, p0, Lnc/l;->d:F

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static {v3, v2, p2, v4, v5}, La0/h;->a(FLa0/s0;LF0/K;II)LF0/h1;

    move-result-object v2

    iget-object v6, p0, Lnc/l;->e:LD0/L;

    iget v7, v6, LD0/L;->a:F

    iget v6, v6, LD0/L;->b:F

    add-float/2addr v6, v7

    add-float/2addr v6, v7

    sub-float/2addr v6, v3

    int-to-float v3, v1

    div-float/2addr v6, v3

    invoke-static {v0, v1, p3}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object p3

    invoke-static {v6, p3, p2, v4, v5}, La0/h;->a(FLa0/s0;LF0/K;II)LF0/h1;

    move-result-object p3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object p1

    sget-object v0, LW0/b;->Y:LW0/g;

    invoke-static {p1, v0, v1}, Landroidx/compose/foundation/layout/b;->q(LW0/p;LW0/g;I)LW0/p;

    move-result-object p1

    invoke-virtual {p2, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lb9/t;

    const/4 v0, 0x7

    invoke-direct {v1, p3, v0}, Lb9/t;-><init>(LF0/h1;I)V

    invoke-virtual {p2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, Li0/c;->s(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object p1

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LT1/f;

    iget p3, p3, LT1/f;->d:F

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object p1

    invoke-virtual {p2, v4}, LF0/K;->p(Z)V

    return-object p1
.end method
