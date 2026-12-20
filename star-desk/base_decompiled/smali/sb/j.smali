.class public final Lsb/j;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lmb/a;IIIILld/a;)V
    .locals 0

    iput p2, p0, Lsb/j;->d:I

    iput p3, p0, Lsb/j;->e:I

    iput p4, p0, Lsb/j;->i:I

    iput p5, p0, Lsb/j;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lsb/j;

    iget v4, p0, Lsb/j;->i:I

    iget v5, p0, Lsb/j;->v:I

    const/4 v1, 0x0

    iget v2, p0, Lsb/j;->d:I

    iget v3, p0, Lsb/j;->e:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsb/j;-><init>(Lmb/a;IIIILld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsb/j;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsb/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsb/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
