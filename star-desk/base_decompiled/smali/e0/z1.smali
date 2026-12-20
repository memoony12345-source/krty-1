.class public final Le0/z1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public synthetic k0:Ljava/lang/Object;

.field public l0:I

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Le0/z1;->k0:Ljava/lang/Object;

    iget p1, p0, Le0/z1;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/z1;->l0:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Le0/N1;->g(Lq1/L;LLd/C;Le0/G0;Lc0/K;Lkotlin/jvm/functions/Function1;Lvd/d;Lkotlin/jvm/functions/Function1;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
