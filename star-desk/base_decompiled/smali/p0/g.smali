.class public final Lp0/g;
.super Lc0/G;
.source "SourceFile"


# instance fields
.field public P0:Z

.field public Q0:Lkotlin/jvm/functions/Function1;

.field public final R0:Ln9/b;


# direct methods
.method public constructor <init>(ZLg0/i;ZLE1/h;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v7, LPc/f;

    const/4 v0, 0x4

    invoke-direct {v7, p5, p1, v0}, LPc/f;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lc0/r;-><init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;LE1/h;Lkotlin/jvm/functions/Function0;)V

    iput-boolean p1, v0, Lp0/g;->P0:Z

    iput-object p5, v0, Lp0/g;->Q0:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ln9/b;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lp0/g;->R0:Ln9/b;

    return-void
.end method


# virtual methods
.method public final U0(LE1/y;)V
    .locals 4

    iget-boolean v0, p0, Lp0/g;->P0:Z

    if-eqz v0, :cond_0

    sget-object v0, LG1/a;->d:LG1/a;

    goto :goto_0

    :cond_0
    sget-object v0, LG1/a;->e:LG1/a;

    :goto_0
    sget-object v1, LE1/v;->a:[LDd/e;

    sget-object v1, LE1/t;->K:LE1/x;

    sget-object v2, LE1/v;->a:[LDd/e;

    const/16 v3, 0x1a

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object v0, LX0/m;->b:LX0/d;

    sget-object v1, LE1/t;->s:LE1/x;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lp0/g;->P0:Z

    new-instance v1, LX0/f;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-direct {v1, v0}, LX0/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object v0, LE1/t;->t:LE1/x;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v0, Lo9/V;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lo9/V;-><init>(ILjava/lang/Object;)V

    sget-object v1, LE1/k;->h:LE1/x;

    new-instance v2, LE1/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v1, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-void
.end method
