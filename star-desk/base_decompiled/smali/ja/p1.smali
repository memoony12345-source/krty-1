.class public final Lja/p1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:J

.field public e:Lda/A;

.field public i:Lfa/g;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lja/C1;


# direct methods
.method public constructor <init>(Lja/C1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/p1;->w:Lja/C1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lja/p1;->v:Ljava/lang/Object;

    iget p1, p0, Lja/p1;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/p1;->X:I

    const/4 p1, 0x0

    iget-object v0, p0, Lja/p1;->w:Lja/C1;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, p1, p0}, Lja/C1;->b(Lja/C1;JLda/A;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
