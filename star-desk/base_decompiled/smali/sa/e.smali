.class public final Lsa/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lu5/c;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lu5/c;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lsa/e;->d:Lu5/c;

    iput-boolean p2, p0, Lsa/e;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lsa/e;

    iget-boolean v0, p0, Lsa/e;->e:Z

    iget-object v1, p0, Lsa/e;->d:Lu5/c;

    invoke-direct {p1, v1, v0, p2}, Lsa/e;-><init>(Lu5/c;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsa/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsa/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lsa/e;->d:Lu5/c;

    iget-object v1, p1, Lu5/c;->b:LB5/j;

    iget-boolean v2, p0, Lsa/e;->e:Z

    xor-int/lit8 v3, v2, 0x1

    iget-object v4, v1, LB5/j;->Y:LF0/r0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, LB5/j;->w:LG5/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->s()V

    iget-boolean v4, v1, LG5/x;->q:Z

    if-eq v4, v3, :cond_1

    new-instance v4, LG5/d;

    invoke-direct {v4, v1, v3, v0}, LG5/d;-><init>(LG5/x;ZI)V

    iget-object v0, v1, LG5/x;->a:LH5/f;

    invoke-virtual {v0, v4}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    if-nez v2, :cond_0

    iget-object v2, v1, LG5/x;->p:LF5/m;

    iput-object v2, v1, LG5/x;->n:LF5/m;

    invoke-virtual {v1, v0}, LG5/x;->h(LF5/m;)Z

    iput-boolean v3, v1, LG5/x;->q:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, LG5/x;->q:Z

    iget-object v2, v1, LG5/x;->n:LF5/m;

    invoke-virtual {v1, v2}, LG5/x;->h(LF5/m;)Z

    iput-object v0, v1, LG5/x;->n:LF5/m;

    :cond_1
    :goto_0
    iget-object p1, p1, Lu5/c;->a:LD5/C;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p1, LD5/C;->l0:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LD5/C;->i:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->s()V

    new-instance v0, Lsa/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "scalesCalculator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LD5/C;->k0:LF0/r0;

    invoke-virtual {v2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, LD5/C;->i:LJ5/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/a;->s()V

    iget-object v1, v2, LJ5/B;->j:LI5/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, v2, LJ5/B;->j:LI5/q;

    new-instance v1, LC0/A0;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3, v0}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v2, LJ5/B;->a:LH5/f;

    invoke-virtual {v0, v1}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "scalesCalculatorChanged"

    invoke-static {v2, v0}, LJ5/B;->e(LJ5/B;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LI5/n;

    new-instance v1, Lsa/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LI5/n;-><init>(LI5/o;)V

    const-string v1, "oneFingerScaleSpec"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LD5/C;->m0:LF0/r0;

    invoke-virtual {v2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, LD5/C;->i:LJ5/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/a;->s()V

    iget-object v1, p1, LJ5/B;->l:LI5/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p1, LJ5/B;->l:LI5/n;

    new-instance v1, LC0/A0;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2, v0}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p1, LJ5/B;->a:LH5/f;

    invoke-virtual {p1, v1}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
