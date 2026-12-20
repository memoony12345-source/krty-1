.class public final LAd/c;
.super LAd/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    sget-object v0, LAd/d;->e:LAd/a;

    invoke-virtual {v0, p1}, LAd/a;->a(I)I

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    sget-object v0, LAd/d;->e:LAd/a;

    invoke-virtual {v0}, LAd/a;->b()I

    move-result v0

    return v0
.end method

.method public final c(I)I
    .locals 1

    sget-object v0, LAd/d;->e:LAd/a;

    invoke-virtual {v0}, LAd/a;->h()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    return p1
.end method

.method public final d(II)I
    .locals 1

    sget-object p1, LAd/d;->e:LAd/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, LAd/d;->d(II)I

    move-result p1

    return p1
.end method

.method public final e()J
    .locals 2

    sget-object v0, LAd/d;->e:LAd/a;

    invoke-virtual {v0}, LAd/a;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()J
    .locals 2

    sget-object v0, LAd/d;->e:LAd/a;

    invoke-virtual {v0}, LAd/d;->g()J

    move-result-wide v0

    return-wide v0
.end method
