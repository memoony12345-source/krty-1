.class public final LZa/v;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final m0:LZa/q;


# instance fields
.field public final X:LZa/u;

.field public final Y:Z

.field public final Z:I

.field public final j0:I

.field public final k0:I

.field public final l0:J

.field public final v:LZa/p;

.field public final w:LZa/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/v;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/q;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/v;->m0:LZa/q;

    return-void
.end method

.method public constructor <init>(LZa/p;LZa/s;LZa/u;ZIIIJLAe/m;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frame_quality"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/v;->m0:LZa/q;

    invoke-direct {p0, v0, p10}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    iput-object p1, p0, LZa/v;->v:LZa/p;

    iput-object p2, p0, LZa/v;->w:LZa/s;

    iput-object p3, p0, LZa/v;->X:LZa/u;

    iput-boolean p4, p0, LZa/v;->Y:Z

    iput p5, p0, LZa/v;->Z:I

    iput p6, p0, LZa/v;->j0:I

    iput p7, p0, LZa/v;->k0:I

    iput-wide p8, p0, LZa/v;->l0:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/v;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZa/v;->v:LZa/p;

    iget-object v3, p1, LZa/v;->v:LZa/p;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZa/v;->w:LZa/s;

    iget-object v3, p1, LZa/v;->w:LZa/s;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZa/v;->X:LZa/u;

    iget-object v3, p1, LZa/v;->X:LZa/u;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LZa/v;->Y:Z

    iget-boolean v3, p1, LZa/v;->Y:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LZa/v;->Z:I

    iget v3, p1, LZa/v;->Z:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LZa/v;->j0:I

    iget v3, p1, LZa/v;->j0:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LZa/v;->k0:I

    iget v3, p1, LZa/v;->k0:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, LZa/v;->l0:J

    iget-wide v5, p1, LZa/v;->l0:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lbd/h;->i:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, LZa/v;->v:LZa/p;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZa/v;->w:LZa/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZa/v;->X:LZa/u;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LZa/v;->Y:Z

    invoke-static {v0, v2, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget v2, p0, LZa/v;->Z:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/v;->j0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/v;->k0:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-wide v1, p0, LZa/v;->l0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lbd/h;->i:I

    return v1

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "client="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/v;->v:LZa/p;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fps="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/v;->w:LZa/s;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frame_quality="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZa/v;->X:LZa/u;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cursor_capture="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, LZa/v;->Y:Z

    const-string v3, "screen_id="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->s(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/v;->Z:I

    const-string v3, "resolution_width="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/v;->j0:I

    const-string v3, "resolution_height="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/v;->k0:I

    const-string v3, "config_flag="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, LZa/v;->l0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "CaptureConfig{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
