.class public final Lme/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lme/n;

.field public final Y:Lme/A;

.field public final Z:Lme/z;

.field public final d:Lme/v;

.field public final e:Lme/u;

.field public final i:Ljava/lang/String;

.field public final j0:Lme/z;

.field public final k0:Lme/z;

.field public final l0:J

.field public final m0:J

.field public final n0:LE0/j;

.field public final v:I

.field public final w:Lme/m;


# direct methods
.method public constructor <init>(Lme/v;Lme/u;Ljava/lang/String;ILme/m;Lme/n;Lme/A;Lme/z;Lme/z;Lme/z;JJLE0/j;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/z;->d:Lme/v;

    iput-object p2, p0, Lme/z;->e:Lme/u;

    iput-object p3, p0, Lme/z;->i:Ljava/lang/String;

    iput p4, p0, Lme/z;->v:I

    iput-object p5, p0, Lme/z;->w:Lme/m;

    iput-object p6, p0, Lme/z;->X:Lme/n;

    iput-object p7, p0, Lme/z;->Y:Lme/A;

    iput-object p8, p0, Lme/z;->Z:Lme/z;

    iput-object p9, p0, Lme/z;->j0:Lme/z;

    iput-object p10, p0, Lme/z;->k0:Lme/z;

    iput-wide p11, p0, Lme/z;->l0:J

    iput-wide p13, p0, Lme/z;->m0:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lme/z;->n0:LE0/j;

    return-void
.end method

.method public static b(Ljava/lang/String;Lme/z;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lme/z;->X:Lme/n;

    invoke-virtual {p1, p0}, Lme/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lme/z;->Y:Lme/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/A;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Z
    .locals 3

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget v2, p0, Lme/z;->v:I

    if-gt v0, v2, :cond_0

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final p()Lme/y;
    .locals 3

    new-instance v0, Lme/y;

    const-string v1, "response"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lme/z;->d:Lme/v;

    iput-object v1, v0, Lme/y;->a:Lme/v;

    iget-object v1, p0, Lme/z;->e:Lme/u;

    iput-object v1, v0, Lme/y;->b:Lme/u;

    iget v1, p0, Lme/z;->v:I

    iput v1, v0, Lme/y;->c:I

    iget-object v1, p0, Lme/z;->i:Ljava/lang/String;

    iput-object v1, v0, Lme/y;->d:Ljava/lang/String;

    iget-object v1, p0, Lme/z;->w:Lme/m;

    iput-object v1, v0, Lme/y;->e:Lme/m;

    iget-object v1, p0, Lme/z;->X:Lme/n;

    invoke-virtual {v1}, Lme/n;->d()LD/p0;

    move-result-object v1

    iput-object v1, v0, Lme/y;->f:LD/p0;

    iget-object v1, p0, Lme/z;->Y:Lme/A;

    iput-object v1, v0, Lme/y;->g:Lme/A;

    iget-object v1, p0, Lme/z;->Z:Lme/z;

    iput-object v1, v0, Lme/y;->h:Lme/z;

    iget-object v1, p0, Lme/z;->j0:Lme/z;

    iput-object v1, v0, Lme/y;->i:Lme/z;

    iget-object v1, p0, Lme/z;->k0:Lme/z;

    iput-object v1, v0, Lme/y;->j:Lme/z;

    iget-wide v1, p0, Lme/z;->l0:J

    iput-wide v1, v0, Lme/y;->k:J

    iget-wide v1, p0, Lme/z;->m0:J

    iput-wide v1, v0, Lme/y;->l:J

    iget-object v1, p0, Lme/z;->n0:LE0/j;

    iput-object v1, v0, Lme/y;->m:LE0/j;

    return-object v0
.end method

.method public final r()Lme/A;
    .locals 9

    iget-object v0, p0, Lme/z;->Y:Lme/A;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/A;->o0()LAe/l;

    move-result-object v1

    invoke-interface {v1}, LAe/l;->peek()LAe/C;

    move-result-object v1

    new-instance v2, LAe/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/32 v3, 0x100000

    invoke-virtual {v1, v3, v4}, LAe/C;->y(J)Z

    iget-object v5, v1, LAe/C;->e:LAe/j;

    iget-wide v5, v5, LAe/j;->e:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-string v5, "source"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    invoke-virtual {v1, v2, v3, v4}, LAe/C;->q(LAe/j;J)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    sub-long/2addr v3, v5

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v0}, Lme/A;->p()Lme/r;

    move-result-object v0

    iget-wide v3, v2, LAe/j;->e:J

    const-string v1, "<this>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lme/A;

    invoke-direct {v1, v0, v3, v4, v2}, Lme/A;-><init>(Lme/r;JLAe/j;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/z;->e:Lme/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/z;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/z;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/z;->d:Lme/v;

    iget-object v1, v1, Lme/v;->a:Lme/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
