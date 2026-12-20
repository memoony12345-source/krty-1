.class public final LT7/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lwd/G;

.field public final synthetic e:LT7/m;

.field public final synthetic i:LT7/X;

.field public final synthetic v:I

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwd/G;LT7/m;LT7/X;ILjava/util/List;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/t;->d:Lwd/G;

    iput-object p2, p0, LT7/t;->e:LT7/m;

    iput-object p3, p0, LT7/t;->i:LT7/X;

    iput p4, p0, LT7/t;->v:I

    iput-object p5, p0, LT7/t;->w:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, LT7/t;

    iget-object v1, p0, LT7/t;->d:Lwd/G;

    iget-object v2, p0, LT7/t;->e:LT7/m;

    iget-object v3, p0, LT7/t;->i:LT7/X;

    iget v4, p0, LT7/t;->v:I

    iget-object v5, p0, LT7/t;->w:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LT7/t;-><init>(Lwd/G;LT7/m;LT7/X;ILjava/util/List;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/t;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT7/t;->d:Lwd/G;

    iget v0, p1, Lwd/G;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lwd/G;->d:I

    iget-object v0, p0, LT7/t;->i:LT7/X;

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/lang/Integer;

    iget v3, p0, LT7/t;->v:I

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p1, Lwd/G;->d:I

    iget-object v3, p0, LT7/t;->w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, LT7/t;->e:LT7/m;

    invoke-virtual {v1, v0, v2, p1}, LT7/m;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
