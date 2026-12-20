.class public final Lja/A1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:J

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lja/C1;

.field public d:Lja/H1;

.field public e:LPb/k;

.field public i:Lfa/g;

.field public j0:I

.field public v:LPb/k;

.field public w:LNb/t;


# direct methods
.method public constructor <init>(Lja/C1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lja/A1;->Z:Lja/C1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lja/A1;->Y:Ljava/lang/Object;

    iget p1, p0, Lja/A1;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/A1;->j0:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lja/A1;->Z:Lja/C1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lja/C1;->y(Lja/H1;LPb/k;JLjava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
