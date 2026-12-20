.class public final synthetic LPc/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lg0/i;

.field public final synthetic e:Lc0/n0;

.field public final synthetic i:Z

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Lg0/i;Lc0/n0;ZJJLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/P0;->d:Lg0/i;

    iput-object p2, p0, LPc/P0;->e:Lc0/n0;

    iput-boolean p3, p0, LPc/P0;->i:Z

    iput-wide p4, p0, LPc/P0;->v:J

    iput-wide p6, p0, LPc/P0;->w:J

    iput-object p8, p0, LPc/P0;->X:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LW0/p;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "$this$composed"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x40a8909d

    invoke-virtual {p2, p1}, LF0/K;->b0(I)V

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LF0/m;->a:LF0/e;

    if-ne p1, p3, :cond_0

    new-instance p1, LF0/p0;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2}, LF0/p0;-><init>(J)V

    invoke-virtual {p2, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    move-object v5, p1

    check-cast v5, LF0/p0;

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_1

    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {p1, p2}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object p1

    invoke-virtual {p2, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    check-cast v4, LLd/C;

    iget-wide v2, p0, LPc/P0;->v:J

    invoke-virtual {p2, v2, v3}, LF0/K;->e(J)Z

    move-result p1

    invoke-virtual {p2, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    iget-wide v6, p0, LPc/P0;->w:J

    invoke-virtual {p2, v6, v7}, LF0/K;->e(J)Z

    move-result v1

    or-int/2addr p1, v1

    iget-object v8, p0, LPc/P0;->X:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_2

    if-ne v1, p3, :cond_3

    :cond_2
    new-instance v1, LPc/Q0;

    invoke-direct/range {v1 .. v8}, LPc/Q0;-><init>(JLLd/C;LF0/p0;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LPc/P0;->e:Lc0/n0;

    iget-boolean v3, p0, LPc/P0;->i:Z

    iget-object v1, p0, LPc/P0;->d:Lg0/i;

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/b;->a(LW0/p;Lg0/i;Lc0/n0;ZLkotlin/jvm/functions/Function0;I)LW0/p;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LF0/K;->p(Z)V

    return-object p1
.end method
