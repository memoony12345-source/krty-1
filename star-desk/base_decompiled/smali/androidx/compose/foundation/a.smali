.class public final Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:Lc0/n0;

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lc0/n0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/a;->d:Lc0/n0;

    iput-boolean p2, p0, Landroidx/compose/foundation/a;->e:Z

    iput-object p3, p0, Landroidx/compose/foundation/a;->i:Lkotlin/jvm/functions/Function0;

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
    move-object v1, p1

    check-cast v1, Lg0/i;

    sget-object p1, LW0/m;->b:LW0/m;

    iget-object p3, p0, Landroidx/compose/foundation/a;->d:Lc0/n0;

    invoke-static {p1, v1, p3}, Lc0/k0;->a(LW0/p;Lg0/i;Lc0/n0;)LW0/p;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    iget-boolean v4, p0, Landroidx/compose/foundation/a;->e:Z

    iget-object v6, p0, Landroidx/compose/foundation/a;->i:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LF0/K;->p(Z)V

    return-object p1
.end method
