.class public final Lja/F;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:Lja/f0;

.field public final synthetic i:Lcom/remote/file/api/model/TransferFile;

.field public final synthetic v:Ljava/io/File;


# direct methods
.method public constructor <init>(Lja/f0;Lcom/remote/file/api/model/TransferFile;Ljava/io/File;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/F;->e:Lja/f0;

    iput-object p2, p0, Lja/F;->i:Lcom/remote/file/api/model/TransferFile;

    iput-object p3, p0, Lja/F;->v:Ljava/io/File;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lja/F;

    iget-object v1, p0, Lja/F;->i:Lcom/remote/file/api/model/TransferFile;

    iget-object v2, p0, Lja/F;->v:Ljava/io/File;

    iget-object v3, p0, Lja/F;->e:Lja/f0;

    invoke-direct {v0, v3, v1, v2, p1}, Lja/F;-><init>(Lja/f0;Lcom/remote/file/api/model/TransferFile;Ljava/io/File;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/F;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/F;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/F;->d:I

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

    iput v2, p0, Lja/F;->d:I

    iget-object p1, p0, Lja/F;->v:Ljava/io/File;

    iget-object v1, p0, Lja/F;->e:Lja/f0;

    iget-object v2, p0, Lja/F;->i:Lcom/remote/file/api/model/TransferFile;

    invoke-static {v1, v2, p1, p0}, Lja/f0;->f(Lja/f0;Lcom/remote/file/api/model/TransferFile;Ljava/io/File;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
