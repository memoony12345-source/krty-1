.class public final Lu9/a0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lu9/e0;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public d:LUd/c;

.field public e:Lu9/e0;

.field public i:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lu9/e0;IILld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/a0;->X:Lu9/e0;

    iput p2, p0, Lu9/a0;->Y:I

    iput p3, p0, Lu9/a0;->Z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lu9/a0;

    iget v0, p0, Lu9/a0;->Y:I

    iget v1, p0, Lu9/a0;->Z:I

    iget-object v2, p0, Lu9/a0;->X:Lu9/e0;

    invoke-direct {p1, v2, v0, v1, p2}, Lu9/a0;-><init>(Lu9/e0;IILld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/a0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/a0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lu9/a0;->v:I

    iget v1, p0, Lu9/a0;->i:I

    iget-object v2, p0, Lu9/a0;->e:Lu9/e0;

    iget-object v3, p0, Lu9/a0;->d:LUd/c;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/a0;->X:Lu9/e0;

    iget-object v3, p1, Lu9/e0;->e:LUd/c;

    iput-object v3, p0, Lu9/a0;->d:LUd/c;

    iput-object p1, p0, Lu9/a0;->e:Lu9/e0;

    iget v1, p0, Lu9/a0;->Y:I

    iput v1, p0, Lu9/a0;->i:I

    iget v4, p0, Lu9/a0;->Z:I

    iput v4, p0, Lu9/a0;->v:I

    iput v2, p0, Lu9/a0;->w:I

    invoke-virtual {v3, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move v0, v4

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v2, v2, Lu9/e0;->c:LU0/o;

    invoke-virtual {v2, v1}, LU0/o;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LU0/o;->add(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p1}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p1}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
