.class public final synthetic Ll9/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic d:LW0/p;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:Z

.field public final synthetic v:LZ8/q7;

.field public final synthetic w:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LW0/p;LF0/h1;ZLZ8/q7;LF0/h0;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/F;->d:LW0/p;

    iput-object p2, p0, Ll9/F;->e:LF0/h1;

    iput-boolean p3, p0, Ll9/F;->i:Z

    iput-object p4, p0, Ll9/F;->v:LZ8/q7;

    iput-object p5, p0, Ll9/F;->w:LF0/h0;

    iput-object p6, p0, Ll9/F;->X:LF0/h0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LZ/y;

    move-object v4, p2

    check-cast v4, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ll9/F;->e:LF0/h1;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x18

    int-to-float p2, p2

    invoke-static {p2}, Lq0/e;->a(F)Lq0/d;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    int-to-float p2, p2

    const/16 p3, 0xc

    const/4 v0, 0x0

    invoke-static {p2, p2, v0, v0, p3}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object p2

    :goto_0
    iget-object p3, p0, Ll9/F;->d:LW0/p;

    invoke-static {p3, p2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object p2

    const p3, 0x7f060014

    invoke-static {p3, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    sget-object p3, Ld1/C;->b:Ld1/M;

    invoke-static {p2, v0, v1, p3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LF0/m;->a:LF0/e;

    if-ne p2, p3, :cond_1

    new-instance p2, Lk9/r0;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lk9/r0;-><init>(I)V

    invoke-virtual {v4, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x3

    invoke-static/range {v0 .. v6}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object p2

    const-string p3, "subscription.sheet"

    invoke-static {p2, p3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    new-instance v5, Ll9/H;

    iget-object v8, p0, Ll9/F;->v:LZ8/q7;

    iget-object v9, p0, Ll9/F;->w:LF0/h0;

    iget-object v10, p0, Ll9/F;->X:LF0/h0;

    iget-boolean v7, p0, Ll9/F;->i:Z

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Ll9/H;-><init>(LF0/h1;ZLZ8/q7;LF0/h0;LF0/h0;)V

    const p1, -0x77185b93

    invoke-static {p1, v5, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
