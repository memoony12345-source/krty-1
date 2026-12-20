.class public final synthetic Lr0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:LM1/k;

.field public final synthetic Y:LB2/s;

.field public final synthetic Z:LC0/t0;

.field public final synthetic d:Lr0/T;

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic j0:LLd/C;

.field public final synthetic k0:Lo0/c;

.field public final synthetic v:LM1/u;

.field public final synthetic w:LM1/t;


# direct methods
.method public synthetic constructor <init>(Lr0/T;ZZLM1/u;LM1/t;LM1/k;LB2/s;LC0/t0;LLd/C;Lo0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/w;->d:Lr0/T;

    iput-boolean p2, p0, Lr0/w;->e:Z

    iput-boolean p3, p0, Lr0/w;->i:Z

    iput-object p4, p0, Lr0/w;->v:LM1/u;

    iput-object p5, p0, Lr0/w;->w:LM1/t;

    iput-object p6, p0, Lr0/w;->X:LM1/k;

    iput-object p7, p0, Lr0/w;->Y:LB2/s;

    iput-object p8, p0, Lr0/w;->Z:LC0/t0;

    iput-object p9, p0, Lr0/w;->j0:LLd/C;

    iput-object p10, p0, Lr0/w;->k0:Lo0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lb1/y;

    iget-object v3, p0, Lr0/w;->d:Lr0/T;

    invoke-virtual {v3}, Lr0/T;->b()Z

    move-result v0

    check-cast p1, Lb1/z;

    invoke-virtual {p1}, Lb1/z;->a()Z

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lb1/z;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v3, Lr0/T;->f:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lr0/T;->b()Z

    move-result v0

    iget-object v5, p0, Lr0/w;->Y:LB2/s;

    iget-object v2, p0, Lr0/w;->w:LM1/t;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lr0/w;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lr0/w;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr0/w;->v:LM1/u;

    iget-object v1, p0, Lr0/w;->X:LM1/k;

    invoke-static {v0, v3, v2, v1, v5}, Lr0/r;->x(LM1/u;Lr0/T;LM1/t;LM1/k;LB2/s;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lr0/r;->n(Lr0/T;)V

    :goto_0
    invoke-virtual {p1}, Lb1/z;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lr0/T;->d()Lr0/t0;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Lr0/A;

    const/4 v6, 0x0

    iget-object v1, p0, Lr0/w;->k0:Lo0/c;

    invoke-direct/range {v0 .. v6}, Lr0/A;-><init>(Lo0/c;LM1/t;Lr0/T;Lr0/t0;LB2/s;Lld/a;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lr0/w;->j0:LLd/C;

    invoke-static {v2, v7, v7, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_2
    invoke-virtual {p1}, Lb1/z;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lr0/w;->Z:LC0/t0;

    invoke-virtual {p1, v7}, LC0/t0;->g(Lc1/b;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
