.class public final Le0/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:LLd/j0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Le0/X1;

.field public final synthetic v:Le0/j;

.field public final synthetic w:Le0/d;


# direct methods
.method public constructor <init>(Le0/X1;Le0/j;Le0/d;JLLd/j0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/h;->i:Le0/X1;

    iput-object p2, p0, Le0/h;->v:Le0/j;

    iput-object p3, p0, Le0/h;->w:Le0/d;

    iput-wide p4, p0, Le0/h;->X:J

    iput-object p6, p0, Le0/h;->Y:LLd/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Le0/h;

    iget-wide v4, p0, Le0/h;->X:J

    iget-object v6, p0, Le0/h;->Y:LLd/j0;

    iget-object v1, p0, Le0/h;->i:Le0/X1;

    iget-object v2, p0, Le0/h;->v:Le0/j;

    iget-object v3, p0, Le0/h;->w:Le0/d;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Le0/h;-><init>(Le0/X1;Le0/j;Le0/d;JLLd/j0;Lld/a;)V

    iput-object p1, v0, Le0/h;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/j1;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/h;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/h;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Le0/j1;

    iget-object v4, p0, Le0/h;->v:Le0/j;

    iget-object p1, p0, Le0/h;->w:Le0/d;

    iget-wide v5, p0, Le0/h;->X:J

    invoke-static {v4, p1, v5, v6}, Le0/j;->R0(Le0/j;Le0/d;J)F

    move-result v1

    iget-object v5, p0, Le0/h;->i:Le0/X1;

    iput v1, v5, Le0/X1;->e:F

    new-instance v3, LC0/F;

    iget-object v6, p0, Le0/h;->Y:LLd/j0;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LF0/F;

    const/16 v6, 0x11

    invoke-direct {v1, v4, v5, p1, v6}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Le0/h;->d:I

    invoke-virtual {v5, v3, v1, p0}, Le0/X1;->a(LC0/F;LF0/F;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
