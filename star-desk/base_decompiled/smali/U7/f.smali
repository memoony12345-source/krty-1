.class public final LU7/f;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lwd/I;

.field public final synthetic v:Landroid/net/Uri;

.field public final synthetic w:LT7/u;


# direct methods
.method public constructor <init>(Lwd/I;Landroid/net/Uri;LT7/u;Lld/a;)V
    .locals 0

    iput-object p1, p0, LU7/f;->i:Lwd/I;

    iput-object p2, p0, LU7/f;->v:Landroid/net/Uri;

    iput-object p3, p0, LU7/f;->w:LT7/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LU7/f;

    iget-object v1, p0, LU7/f;->i:Lwd/I;

    iget-object v2, p0, LU7/f;->v:Landroid/net/Uri;

    iget-object v3, p0, LU7/f;->w:LT7/u;

    invoke-direct {v0, v1, v2, v3, p2}, LU7/f;-><init>(Lwd/I;Landroid/net/Uri;LT7/u;Lld/a;)V

    iput-object p1, v0, LU7/f;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU7/b;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LU7/f;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LU7/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LU7/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LU7/f;->d:I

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

    iget-object p1, p0, LU7/f;->e:Ljava/lang/Object;

    check-cast p1, LU7/b;

    new-instance v3, LT7/X;

    iget-object v1, p0, LU7/f;->i:Lwd/I;

    iget-object v1, v1, Lwd/I;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    iget-object v1, p0, LU7/f;->v:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, LU7/b;->a:Ljava/lang/String;

    iget-object v7, p1, LU7/b;->b:Ljava/lang/String;

    iget-wide v8, p1, LU7/b;->c:J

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

    iput v2, p0, LU7/f;->d:I

    iget-object p1, p0, LU7/f;->w:LT7/u;

    invoke-virtual {p1, v3, p0}, LT7/u;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
