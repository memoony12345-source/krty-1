.class public final LZ8/t1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:LS9/L;

.field public e:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public v:Ljava/util/ArrayList;

.field public synthetic w:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZ8/t1;->w:Ljava/lang/Object;

    iget p1, p0, LZ8/t1;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ8/t1;->X:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LZ8/H0;->q(LM9/d;Ljava/lang/String;Ljava/util/ArrayList;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
