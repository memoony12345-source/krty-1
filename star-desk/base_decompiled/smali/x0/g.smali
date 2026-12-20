.class public final Lx0/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lx0/h;

.field public final synthetic i:J

.field public final synthetic v:Ly0/f;

.field public final synthetic w:Lx0/f;


# direct methods
.method public constructor <init>(Lx0/h;JLy0/f;Lx0/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx0/g;->e:Lx0/h;

    iput-wide p2, p0, Lx0/g;->i:J

    iput-object p4, p0, Lx0/g;->v:Ly0/f;

    iput-object p5, p0, Lx0/g;->w:Lx0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lx0/g;

    iget-object v4, p0, Lx0/g;->v:Ly0/f;

    iget-object v5, p0, Lx0/g;->w:Lx0/f;

    iget-object v1, p0, Lx0/g;->e:Lx0/h;

    iget-wide v2, p0, Lx0/g;->i:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lx0/g;-><init>(Lx0/h;JLy0/f;Lx0/f;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx0/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lx0/g;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lx0/g;->e:Lx0/h;

    iget-object p1, p1, Lx0/h;->r0:LC0/i0;

    if-eqz p1, :cond_3

    iput v3, p0, Lx0/g;->d:I

    new-instance v1, LC0/i0;

    iget-object p1, p1, LC0/i0;->e:LC0/t0;

    invoke-direct {v1, p1, p0}, LC0/i0;-><init>(LC0/t0;Lld/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, p1}, LC0/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v2, p0, Lx0/g;->d:I

    iget-object p1, p0, Lx0/g;->v:Ly0/f;

    iget-object v1, p0, Lx0/g;->w:Lx0/f;

    invoke-interface {p1, v1, p0}, Ly0/f;->a(Ly0/e;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
