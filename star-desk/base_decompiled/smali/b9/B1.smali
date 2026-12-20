.class public final Lb9/B1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LF0/h0;


# direct methods
.method public constructor <init>(ZFLF0/h0;LF0/h0;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Lb9/B1;->d:Z

    iput p2, p0, Lb9/B1;->e:F

    iput-object p3, p0, Lb9/B1;->i:LF0/h0;

    iput-object p4, p0, Lb9/B1;->v:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lb9/B1;

    iget-object v3, p0, Lb9/B1;->i:LF0/h0;

    iget-object v4, p0, Lb9/B1;->v:LF0/h0;

    iget-boolean v1, p0, Lb9/B1;->d:Z

    iget v2, p0, Lb9/B1;->e:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lb9/B1;-><init>(ZFLF0/h0;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/B1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/B1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/B1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lb9/B1;->d:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lb9/B1;->e:F

    neg-float p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lb9/B1;->i:LF0/h0;

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/B1;->v:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
