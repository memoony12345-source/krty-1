.class public final LZ8/s3;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/t3;

.field public final synthetic e:I

.field public final synthetic i:LK8/a;


# direct methods
.method public constructor <init>(LZ8/t3;ILK8/a;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/s3;->d:LZ8/t3;

    iput p2, p0, LZ8/s3;->e:I

    iput-object p3, p0, LZ8/s3;->i:LK8/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/s3;

    iget v0, p0, LZ8/s3;->e:I

    iget-object v1, p0, LZ8/s3;->i:LK8/a;

    iget-object v2, p0, LZ8/s3;->d:LZ8/t3;

    invoke-direct {p1, v2, v0, v1, p2}, LZ8/s3;-><init>(LZ8/t3;ILK8/a;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/s3;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/s3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/s3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v0, p0, LZ8/s3;->d:LZ8/t3;

    iget v1, p0, LZ8/s3;->e:I

    iget-object v2, p0, LZ8/s3;->i:LK8/a;

    invoke-virtual {v0, v1, v2, p1}, LZ8/t3;->u(ILK8/a;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
