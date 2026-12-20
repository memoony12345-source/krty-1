.class public final LU7/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LU7/a;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:LT7/d;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LT7/d;Ljava/lang/String;Ljava/io/InputStream;LU7/a;ZZLld/a;)V
    .locals 0

    iput-object p1, p0, LU7/l;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LU7/l;->i:LT7/d;

    iput-object p3, p0, LU7/l;->v:Ljava/lang/String;

    iput-object p4, p0, LU7/l;->w:Ljava/io/InputStream;

    iput-object p5, p0, LU7/l;->X:LU7/a;

    iput-boolean p6, p0, LU7/l;->Y:Z

    iput-boolean p7, p0, LU7/l;->Z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, LU7/l;

    iget-object v5, p0, LU7/l;->X:LU7/a;

    iget-object v1, p0, LU7/l;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LU7/l;->i:LT7/d;

    iget-object v3, p0, LU7/l;->v:Ljava/lang/String;

    iget-object v4, p0, LU7/l;->w:Ljava/io/InputStream;

    iget-boolean v6, p0, LU7/l;->Y:Z

    iget-boolean v7, p0, LU7/l;->Z:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LU7/l;-><init>(Lkotlin/jvm/functions/Function2;LT7/d;Ljava/lang/String;Ljava/io/InputStream;LU7/a;ZZLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LU7/l;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LU7/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LU7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LU7/l;->d:I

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

    const-string p1, "tag"

    const-string v1, "Feedback-Upload"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "msg"

    const-string v1, "Start Uploading to FP"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LSd/d;->i:LSd/d;

    new-instance v4, LU7/k;

    iget-object v8, p0, LU7/l;->X:LU7/a;

    iget-boolean v9, p0, LU7/l;->Y:Z

    iget-object v5, p0, LU7/l;->i:LT7/d;

    iget-object v6, p0, LU7/l;->v:Ljava/lang/String;

    iget-object v7, p0, LU7/l;->w:Ljava/io/InputStream;

    iget-boolean v10, p0, LU7/l;->Z:Z

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LU7/k;-><init>(LT7/d;Ljava/lang/String;Ljava/io/InputStream;LU7/a;ZZLld/a;)V

    iput v3, p0, LU7/l;->d:I

    invoke-static {p1, v4, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LU7/b;

    iput v2, p0, LU7/l;->d:I

    iget-object v1, p0, LU7/l;->e:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
