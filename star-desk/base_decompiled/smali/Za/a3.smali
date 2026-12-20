.class public final LZa/a3;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final Z:LZa/Z2;


# instance fields
.field public final X:LZa/g3;

.field public final Y:I

.field public final v:LZa/a6;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/a3;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/Z2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/a3;->Z:LZa/Z2;

    return-void
.end method

.method public constructor <init>(LZa/a6;ILZa/g3;ILAe/m;)V
    .locals 1

    const-string v0, "err"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/a3;->Z:LZa/Z2;

    invoke-direct {p0, v0, p5}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    iput-object p1, p0, LZa/a3;->v:LZa/a6;

    iput p2, p0, LZa/a3;->w:I

    iput-object p3, p0, LZa/a3;->X:LZa/g3;

    iput p4, p0, LZa/a3;->Y:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/a3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/a3;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZa/a3;->v:LZa/a6;

    iget-object v3, p1, LZa/a3;->v:LZa/a6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LZa/a3;->w:I

    iget v3, p1, LZa/a3;->w:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZa/a3;->X:LZa/g3;

    iget-object v3, p1, LZa/a3;->X:LZa/g3;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LZa/a3;->Y:I

    iget p1, p1, LZa/a3;->Y:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lbd/h;->i:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, LZa/a3;->v:LZa/a6;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LZa/a6;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LZa/a3;->w:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v2, p0, LZa/a3;->X:LZa/g3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LZa/a3;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lbd/h;->i:I

    :cond_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LZa/a3;->v:LZa/a6;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "block_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/a3;->w:I

    const-string v3, "err="

    invoke-static {v1, v2, v0, v3}, LQ5/c;->r(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LZa/a3;->X:LZa/g3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "block_len="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LZa/a3;->Y:I

    invoke-static {v1, v2, v0}, LQ5/c;->y(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "FileTransferBlockConfirm{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
