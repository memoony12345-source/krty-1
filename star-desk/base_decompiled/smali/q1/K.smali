.class public final Lq1/K;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lq1/L;

.field public i:I


# direct methods
.method public constructor <init>(Lq1/L;Lnd/a;)V
    .locals 0

    iput-object p1, p0, Lq1/K;->e:Lq1/L;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lq1/K;->d:Ljava/lang/Object;

    iget p1, p0, Lq1/K;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq1/K;->i:I

    const/4 p1, 0x0

    iget-object v0, p0, Lq1/K;->e:Lq1/L;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lq1/L;->j(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
