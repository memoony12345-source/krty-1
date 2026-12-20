.class public final LT7/v;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic d:Lwd/G;

.field public final synthetic e:LT7/n;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lwd/G;LT7/n;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/v;->d:Lwd/G;

    iput-object p2, p0, LT7/v;->e:LT7/n;

    iput p3, p0, LT7/v;->i:I

    iput-object p4, p0, LT7/v;->v:Ljava/lang/String;

    iput p5, p0, LT7/v;->w:I

    iput-object p6, p0, LT7/v;->X:Ljava/util/List;

    iput-object p7, p0, LT7/v;->Y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, LT7/v;

    iget-object v1, p0, LT7/v;->d:Lwd/G;

    iget-object v2, p0, LT7/v;->e:LT7/n;

    iget-object v4, p0, LT7/v;->v:Ljava/lang/String;

    iget v5, p0, LT7/v;->w:I

    iget v3, p0, LT7/v;->i:I

    iget-object v6, p0, LT7/v;->X:Ljava/util/List;

    iget-object v7, p0, LT7/v;->Y:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LT7/v;-><init>(Lwd/G;LT7/n;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/v;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT7/v;->d:Lwd/G;

    iget v0, p1, Lwd/G;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lwd/G;->d:I

    new-instance v3, Ljava/lang/Integer;

    iget v0, p0, LT7/v;->i:I

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    iget v0, p0, LT7/v;->w:I

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p1, Lwd/G;->d:I

    iget-object v0, p0, LT7/v;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, p0, LT7/v;->e:LT7/n;

    iget-object v4, p0, LT7/v;->v:Ljava/lang/String;

    iget-object v7, p0, LT7/v;->Y:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LT7/n;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
