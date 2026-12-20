.class public final LA0/p;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/v0;


# instance fields
.field public r0:LM1/A;

.field public s0:LM1/t;

.field public t0:Lr0/T;

.field public u0:Z

.field public v0:Z

.field public w0:LB2/s;

.field public x0:LC0/t0;

.field public y0:LM1/k;

.field public z0:Lb1/u;


# direct methods
.method public static U0(Lr0/T;Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lr0/T;->e:LM1/z;

    iget-object p3, p0, Lr0/T;->v:Lr0/u;

    if-eqz p2, :cond_1

    new-instance v1, LM1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LM1/a;

    invoke-direct {v2, p1, v0}, LM1/a;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [LM1/g;

    const/4 v3, 0x0

    aput-object v1, p1, v3

    aput-object v2, p1, v0

    invoke-static {p1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lr0/T;->d:Lio/sentry/internal/debugmeta/c;

    invoke-virtual {p0, p1}, Lio/sentry/internal/debugmeta/c;->p(Ljava/util/List;)LM1/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, LM1/z;->a(LM1/t;LM1/t;)V

    invoke-virtual {p3, p0}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, LM1/t;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, LH1/s;->b(II)J

    move-result-wide v0

    const/4 p2, 0x4

    invoke-direct {p0, v0, v1, p2, p1}, LM1/t;-><init>(JILjava/lang/String;)V

    invoke-virtual {p3, p0}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final e0(LE1/y;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LA0/p;->s0:LM1/t;

    iget-object v5, v5, LM1/t;->a:LH1/g;

    sget-object v6, LE1/v;->a:[LDd/e;

    sget-object v6, LE1/t;->F:LE1/x;

    sget-object v7, LE1/v;->a:[LDd/e;

    const/16 v8, 0x12

    aget-object v8, v7, v8

    invoke-interface {p1, v6, v5}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v5, p0, LA0/p;->r0:LM1/A;

    iget-object v5, v5, LM1/A;->a:LH1/g;

    sget-object v6, LE1/t;->G:LE1/x;

    const/16 v8, 0x13

    aget-object v8, v7, v8

    invoke-interface {p1, v6, v5}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v5, p0, LA0/p;->s0:LM1/t;

    iget-wide v5, v5, LM1/t;->b:J

    sget-object v8, LE1/t;->H:LE1/x;

    const/16 v9, 0x14

    aget-object v9, v7, v9

    new-instance v9, LH1/X;

    invoke-direct {v9, v5, v6}, LH1/X;-><init>(J)V

    invoke-interface {p1, v8, v9}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object v5, LX0/m;->a:LX0/d;

    sget-object v6, LE1/t;->s:LE1/x;

    const/16 v8, 0x9

    aget-object v8, v7, v8

    invoke-interface {p1, v6, v5}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v5, p0, LA0/p;->s0:LM1/t;

    iget-object v5, v5, LM1/t;->a:LH1/g;

    new-instance v6, LX0/f;

    invoke-static {v5}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v5

    invoke-direct {v6, v5}, LX0/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object v5, LE1/t;->t:LE1/x;

    const/16 v8, 0xa

    aget-object v8, v7, v8

    invoke-interface {p1, v5, v6}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v5, LA0/n;

    invoke-direct {v5, p0, v4}, LA0/n;-><init>(LA0/p;I)V

    sget-object v6, LE1/k;->h:LE1/x;

    new-instance v8, LE1/a;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v5}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v6, v8}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v5, p0, LA0/p;->y0:LM1/k;

    iget v5, v5, LM1/k;->d:I

    const/16 v6, 0x8

    if-ne v5, v2, :cond_0

    sget-object v5, LX0/o;->a:LX0/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX0/n;->c:LX0/e;

    sget-object v8, LE1/t;->r:LE1/x;

    aget-object v6, v7, v6

    invoke-interface {p1, v8, v5}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-ne v5, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v5, v6, :cond_2

    :goto_0
    sget-object v5, LX0/o;->a:LX0/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX0/n;->b:LX0/e;

    sget-object v8, LE1/t;->r:LE1/x;

    aget-object v6, v7, v6

    invoke-interface {p1, v8, v5}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v8, 0x4

    if-ne v5, v8, :cond_3

    sget-object v5, LX0/o;->a:LX0/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX0/n;->d:LX0/e;

    sget-object v8, LE1/t;->r:LE1/x;

    aget-object v6, v7, v6

    invoke-interface {p1, v8, v5}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean v5, p0, LA0/p;->v0:Z

    if-nez v5, :cond_4

    sget-object v5, LE1/t;->j:LE1/x;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v5, v6}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_4
    iget-boolean v5, p0, LA0/p;->v0:Z

    if-eqz v5, :cond_5

    iget-boolean v5, p0, LA0/p;->u0:Z

    if-nez v5, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    sget-object v6, LE1/t;->O:LE1/x;

    const/16 v8, 0x1c

    aget-object v7, v7, v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p1, v6, v7}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v6, LA0/n;

    invoke-direct {v6, p0, v3}, LA0/n;-><init>(LA0/p;I)V

    invoke-static {p1, v6}, LE1/v;->a(LE1/y;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_6

    new-instance v5, LA0/n;

    invoke-direct {v5, p0, v0}, LA0/n;-><init>(LA0/p;I)V

    sget-object v6, LE1/k;->k:LE1/x;

    new-instance v7, LE1/a;

    invoke-direct {v7, v9, v5}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v6, v7}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v5, LA0/n;

    invoke-direct {v5, p0, p1}, LA0/n;-><init>(LA0/p;LE1/y;)V

    sget-object v6, LE1/k;->o:LE1/x;

    new-instance v7, LE1/a;

    invoke-direct {v7, v9, v5}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v6, v7}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_6
    new-instance v5, LA0/o;

    invoke-direct {v5, v4, p0}, LA0/o;-><init>(ILjava/lang/Object;)V

    sget-object v4, LE1/k;->j:LE1/x;

    new-instance v6, LE1/a;

    invoke-direct {v6, v9, v5}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v4, v6}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v4, p0, LA0/p;->y0:LM1/k;

    iget v4, v4, LM1/k;->e:I

    new-instance v5, LA0/m;

    invoke-direct {v5, p0, v2}, LA0/m;-><init>(LA0/p;I)V

    sget-object v2, LE1/t;->I:LE1/x;

    new-instance v6, LM1/j;

    invoke-direct {v6, v4}, LM1/j;-><init>(I)V

    invoke-interface {p1, v2, v6}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object v2, LE1/k;->p:LE1/x;

    new-instance v4, LE1/a;

    invoke-direct {v4, v9, v5}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v4}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v2, LA0/m;

    invoke-direct {v2, p0, v1}, LA0/m;-><init>(LA0/p;I)V

    sget-object v1, LE1/k;->b:LE1/x;

    new-instance v4, LE1/a;

    invoke-direct {v4, v9, v2}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v1, v4}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v1, LA0/m;

    invoke-direct {v1, p0, v3}, LA0/m;-><init>(LA0/p;I)V

    sget-object v2, LE1/k;->c:LE1/x;

    new-instance v3, LE1/a;

    invoke-direct {v3, v9, v1}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v1, p0, LA0/p;->s0:LM1/t;

    iget-wide v1, v1, LM1/t;->b:J

    invoke-static {v1, v2}, LH1/X;->c(J)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, LA0/m;

    invoke-direct {v1, p0, v0}, LA0/m;-><init>(LA0/p;I)V

    sget-object v0, LE1/k;->q:LE1/x;

    new-instance v2, LE1/a;

    invoke-direct {v2, v9, v1}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v0, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-boolean v0, p0, LA0/p;->v0:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LA0/p;->u0:Z

    if-nez v0, :cond_7

    new-instance v0, LA0/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LA0/m;-><init>(LA0/p;I)V

    sget-object v1, LE1/k;->r:LE1/x;

    new-instance v2, LE1/a;

    invoke-direct {v2, v9, v0}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v1, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, p0, LA0/p;->v0:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LA0/p;->u0:Z

    if-nez v0, :cond_8

    new-instance v0, LA0/m;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LA0/m;-><init>(LA0/p;I)V

    sget-object v1, LE1/k;->s:LE1/x;

    new-instance v2, LE1/a;

    invoke-direct {v2, v9, v0}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v1, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final p0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
