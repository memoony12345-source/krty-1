.class public final LU7/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:LT7/C;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;LT7/C;Lld/a;)V
    .locals 0

    iput-object p1, p0, LU7/i;->i:Ljava/lang/String;

    iput-object p2, p0, LU7/i;->v:Ljava/io/File;

    iput-object p3, p0, LU7/i;->w:LT7/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LU7/i;

    iget-object v1, p0, LU7/i;->w:LT7/C;

    iget-object v2, p0, LU7/i;->i:Ljava/lang/String;

    iget-object v3, p0, LU7/i;->v:Ljava/io/File;

    invoke-direct {v0, v2, v3, v1, p2}, LU7/i;-><init>(Ljava/lang/String;Ljava/io/File;LT7/C;Lld/a;)V

    iput-object p1, v0, LU7/i;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU7/b;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LU7/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LU7/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LU7/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LU7/i;->d:I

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

    iget-object p1, p0, LU7/i;->e:Ljava/lang/Object;

    check-cast p1, LU7/b;

    new-instance v3, LT7/X;

    iget-object v6, p1, LU7/b;->a:Ljava/lang/String;

    iget-object v7, p1, LU7/b;->b:Ljava/lang/String;

    iget-wide v8, p1, LU7/b;->c:J

    iget-object v4, p0, LU7/i;->i:Ljava/lang/String;

    iget-object v5, p0, LU7/i;->v:Ljava/io/File;

    invoke-direct/range {v3 .. v9}, LT7/X;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Uploaded successfully, upload file = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    const-string v4, "Feedback-Upload"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, LU7/i;->d:I

    iget-object p1, p0, LU7/i;->w:LT7/C;

    invoke-virtual {p1, v3, p0}, LT7/C;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
