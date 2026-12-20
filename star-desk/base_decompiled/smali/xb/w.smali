.class public final Lxb/w;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lxb/x;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:LL9/c;

.field public d:Ltb/Y;

.field public e:Lqa/o;

.field public i:I

.field public v:I

.field public final synthetic w:J


# direct methods
.method public constructor <init>(JLxb/x;Ljava/lang/String;LL9/c;Lld/a;)V
    .locals 0

    iput-wide p1, p0, Lxb/w;->w:J

    iput-object p3, p0, Lxb/w;->X:Lxb/x;

    iput-object p4, p0, Lxb/w;->Y:Ljava/lang/String;

    iput-object p5, p0, Lxb/w;->Z:LL9/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lxb/w;

    iget-object v4, p0, Lxb/w;->Y:Ljava/lang/String;

    iget-object v5, p0, Lxb/w;->Z:LL9/c;

    iget-wide v1, p0, Lxb/w;->w:J

    iget-object v3, p0, Lxb/w;->X:Lxb/x;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lxb/w;-><init>(JLxb/x;Ljava/lang/String;LL9/c;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lxb/w;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lxb/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxb/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lxb/w;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lxb/w;->i:I

    iget-object v3, p0, Lxb/w;->e:Lqa/o;

    check-cast v3, Lqa/d;

    iget-object v3, p0, Lxb/w;->d:Ltb/Y;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v4, p0, Lxb/w;->v:I

    iget-wide v6, p0, Lxb/w;->w:J

    invoke-static {v6, v7, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, Lxb/w;->X:Lxb/x;

    invoke-static {p1}, Lxb/x;->access$getControllerRooms$p(Lxb/x;)Ls4/h;

    move-result-object p1

    iget-object v1, p0, Lxb/w;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb/Y;

    if-eqz p1, :cond_8

    new-instance v1, LF8/k;

    iget-object v4, p1, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v6, v4, Lnb/h;

    if-eqz v6, :cond_5

    check-cast v4, Lnb/h;

    iget-object v4, v4, Lnb/h;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v6, v4, Lnb/g;

    if-eqz v6, :cond_7

    check-cast v4, Lnb/g;

    iget-object v4, v4, Lnb/g;->b:Ljava/lang/String;

    :goto_1
    iget-object v6, p0, Lxb/w;->Z:LL9/c;

    invoke-direct {v1, v4, v6}, LF8/k;-><init>(Ljava/lang/String;LL9/c;)V

    new-instance v4, Lxb/v;

    invoke-direct {v4, v1, v5}, Lxb/v;-><init>(LF8/k;Lld/a;)V

    iput-object p1, p0, Lxb/w;->d:Ltb/Y;

    iput-object v5, p0, Lxb/w;->e:Lqa/o;

    const/4 v1, 0x0

    iput v1, p0, Lxb/w;->i:I

    iput v3, p0, Lxb/w;->v:I

    invoke-static {v4, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Lqa/b;

    instance-of v4, p1, Lqa/o;

    if-eqz v4, :cond_8

    move-object v4, p1

    check-cast v4, Lqa/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lxb/s;

    invoke-direct {v6, v4, v5}, Lxb/s;-><init>(Ljava/lang/String;Lld/a;)V

    iput-object v3, p0, Lxb/w;->d:Ltb/Y;

    check-cast p1, Lqa/o;

    iput-object p1, p0, Lxb/w;->e:Lqa/o;

    iput v1, p0, Lxb/w;->i:I

    iput v2, p0, Lxb/w;->v:I

    invoke-static {v6, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_7
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
