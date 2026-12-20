.class public final LZa/i1;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final j0:LZa/h1;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:LZa/P;

.field public final v:I

.field public final w:LZa/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/i1;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/h1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/i1;->j0:LZa/h1;

    return-void
.end method

.method public constructor <init>(ILZa/S0;IILZa/P;LAe/m;)V
    .locals 1

    const-string v0, "codec_type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chroma_format"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/i1;->j0:LZa/h1;

    invoke-direct {p0, v0, p6}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    iput p1, p0, LZa/i1;->v:I

    iput-object p2, p0, LZa/i1;->w:LZa/S0;

    iput p3, p0, LZa/i1;->X:I

    iput p4, p0, LZa/i1;->Y:I

    iput-object p5, p0, LZa/i1;->Z:LZa/P;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/i1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/i1;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LZa/i1;->v:I

    iget v3, p1, LZa/i1;->v:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZa/i1;->w:LZa/S0;

    iget-object v3, p1, LZa/i1;->w:LZa/S0;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LZa/i1;->X:I

    iget v3, p1, LZa/i1;->X:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LZa/i1;->Y:I

    iget v3, p1, LZa/i1;->Y:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZa/i1;->Z:LZa/P;

    iget-object p1, p1, LZa/i1;->Z:LZa/P;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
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

    iget v2, p0, LZa/i1;->v:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v2, p0, LZa/i1;->w:LZa/S0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LZa/i1;->X:I

    invoke-static {v0, v2, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LZa/i1;->Y:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v1, p0, LZa/i1;->Z:LZa/P;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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

    const-string v2, "fps="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/i1;->v:I

    const-string v3, "codec_type="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/i1;->w:LZa/S0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resolution_width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/i1;->X:I

    const-string v3, "resolution_height="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, LZa/i1;->Y:I

    const-string v3, "chroma_format="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/i1;->Z:LZa/P;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "DecoderCap{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
