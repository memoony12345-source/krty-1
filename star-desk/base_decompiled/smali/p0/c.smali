.class public final Lp0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:Landroidx/compose/material/c;

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:LE1/h;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/material/c;ZZLE1/h;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/c;->d:Landroidx/compose/material/c;

    iput-boolean p2, p0, Lp0/c;->e:Z

    iput-boolean p3, p0, Lp0/c;->i:Z

    iput-object p4, p0, Lp0/c;->v:LE1/h;

    iput-object p5, p0, Lp0/c;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LW0/p;

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, LF0/K;->b0(I)V

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LF0/m;->a:LF0/e;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object p1

    :cond_0
    move-object v2, p1

    check-cast v2, Lg0/i;

    sget-object p1, LW0/m;->b:LW0/m;

    iget-object p3, p0, Lp0/c;->d:Landroidx/compose/material/c;

    invoke-static {p1, v2, p3}, Lc0/k0;->a(LW0/p;Lg0/i;Lc0/n0;)LW0/p;

    move-result-object p1

    new-instance v0, Lp0/a;

    iget-object v5, p0, Lp0/c;->v:LE1/h;

    const/4 v3, 0x0

    iget-object v6, p0, Lp0/c;->w:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lp0/c;->e:Z

    iget-boolean v4, p0, Lp0/c;->i:Z

    invoke-direct/range {v0 .. v6}, Lp0/a;-><init>(ZLg0/i;Landroidx/compose/material/c;ZLE1/h;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LF0/K;->p(Z)V

    return-object p1
.end method
