.class public final Li9/y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ln0/b;

.field public d:Ln0/F;

.field public e:Ln0/b;

.field public i:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(ZLn0/b;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Li9/y;->X:Z

    iput-object p2, p0, Li9/y;->Y:Ln0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Li9/y;

    iget-boolean v0, p0, Li9/y;->X:Z

    iget-object v1, p0, Li9/y;->Y:Ln0/b;

    invoke-direct {p1, v0, v1, p2}, Li9/y;-><init>(ZLn0/b;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Li9/y;->w:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Li9/y;->i:I

    iget-object v6, p0, Li9/y;->d:Ln0/F;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    iget v1, p0, Li9/y;->v:I

    iget v7, p0, Li9/y;->i:I

    iget-object v8, p0, Li9/y;->e:Ln0/b;

    iget-object v9, p0, Li9/y;->d:Ln0/F;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p1, v1

    move v1, v7

    goto :goto_1

    :catchall_1
    move-exception p1

    move v1, v7

    :goto_0
    move-object v6, v9

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, p0, Li9/y;->X:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Li9/y;->Y:Ln0/b;

    :try_start_2
    sget-object v1, Lid/t;->e:Lid/r;

    iput-object p1, p0, Li9/y;->d:Ln0/F;

    iput-object p1, p0, Li9/y;->e:Ln0/b;

    iput v4, p0, Li9/y;->i:I

    iput v4, p0, Li9/y;->v:I

    iput v7, p0, Li9/y;->w:I

    const-wide/16 v7, 0x12c

    invoke-static {v7, v8, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v1, v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v8, p1

    move-object v9, v8

    move p1, v4

    move v1, p1

    :goto_1
    :try_start_3
    invoke-virtual {v8}, Ln0/F;->k()Ln0/w;

    move-result-object v7

    invoke-virtual {v7}, Ln0/w;->g()J

    move-result-wide v10

    const/16 v7, 0x20

    shr-long/2addr v10, v7

    long-to-int v7, v10

    int-to-float v7, v7

    const v10, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v10

    const/16 v10, 0x258

    invoke-static {v10, v2, v3}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v10

    iput-object v9, p0, Li9/y;->d:Ln0/F;

    iput-object v3, p0, Li9/y;->e:Ln0/b;

    iput v1, p0, Li9/y;->i:I

    iput p1, p0, Li9/y;->v:I

    iput v6, p0, Li9/y;->w:I

    invoke-static {v8, v7, v10, p0}, Le0/O1;->d(Le0/f1;FLa0/B;Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v6, v9

    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lid/t;->e:Lid/r;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_0

    :catchall_3
    move-exception v1

    move-object v6, p1

    move-object p1, v1

    move v1, v4

    :goto_3
    sget-object v7, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :goto_4
    iput-object v3, p0, Li9/y;->d:Ln0/F;

    iput-object v3, p0, Li9/y;->e:Ln0/b;

    iput v1, p0, Li9/y;->i:I

    iput v5, p0, Li9/y;->w:I

    invoke-static {v6, v4, v3, p0, v2}, Ln0/F;->g(Ln0/F;ILa0/s0;Lnd/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_5
    return-object v0

    :cond_6
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
