.class public final Lp1/g;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lp1/i;

.field public w:I


# direct methods
.method public constructor <init>(Lp1/i;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lp1/g;->v:Lp1/i;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lp1/g;->i:Ljava/lang/Object;

    iget p1, p0, Lp1/g;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1/g;->w:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lp1/g;->v:Lp1/i;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lp1/i;->w0(JJLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
