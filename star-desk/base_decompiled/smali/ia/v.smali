.class public final Lia/v;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lia/G;

.field public i:I


# direct methods
.method public constructor <init>(Lia/G;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lia/v;->e:Lia/G;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lia/v;->d:Ljava/lang/Object;

    iget p1, p0, Lia/v;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lia/v;->i:I

    iget-object p1, p0, Lia/v;->e:Lia/G;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lia/G;->getAllTransferringTask-gIAlu-s(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lid/t;

    invoke-direct {v0, p1}, Lid/t;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
