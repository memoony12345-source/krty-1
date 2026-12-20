.class public final LT2/e;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/Serializable;

.field public e:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/e;->i:Ljava/lang/Object;

    iget p1, p0, LT2/e;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/e;->v:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lx8/M;->i(Ljava/util/List;LT2/k;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
