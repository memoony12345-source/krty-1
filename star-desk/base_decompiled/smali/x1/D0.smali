.class public abstract Lx1/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lx1/s0;->i:Lx1/s0;

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lx1/D0;->a:LF0/i1;

    return-void
.end method

.method public static final a(LA0/C;LA0/h;Lnd/c;)V
    .locals 4

    instance-of v0, p2, Lx1/B0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx1/B0;

    iget v1, v0, Lx1/B0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1/B0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1/B0;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, Lx1/B0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v1, v0, Lx1/B0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LA0/c;->e(Ljava/lang/Object;)Lid/h;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, LW0/o;

    iget-object p2, p2, LW0/o;->d:LW0/o;

    iget-boolean p2, p2, LW0/o;->o0:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object p2

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    iget-object p0, p0, Lw1/D;->C0:LF0/t;

    check-cast p0, LP0/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx1/D0;->a:LF0/i1;

    invoke-static {p0, v1}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, Lx1/B0;->e:I

    invoke-static {p2, p1, v0}, Lx1/D0;->b(Landroidx/compose/ui/node/Owner;LA0/h;Lnd/c;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/node/Owner;LA0/h;Lnd/c;)V
    .locals 4

    instance-of v0, p2, Lx1/C0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx1/C0;

    iget v1, v0, Lx1/C0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1/C0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1/C0;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, Lx1/C0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v1, v0, Lx1/C0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LA0/c;->e(Ljava/lang/Object;)Lid/h;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, LA0/c;->e(Ljava/lang/Object;)Lid/h;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, v0, Lx1/C0;->e:I

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->K(LA0/h;Lnd/c;)V

    return-void
.end method
