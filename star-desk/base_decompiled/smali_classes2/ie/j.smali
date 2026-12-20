.class public final Lie/j;
.super LC8/b;
.source "SourceFile"


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(Lie/k;Z)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LC8/b;-><init>(Lie/k;)V

    iput-boolean p2, p0, Lie/j;->i:Z

    return-void
.end method


# virtual methods
.method public final t(B)V
    .locals 1

    iget-boolean v0, p0, Lie/j;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lid/z;->e:Lid/y;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LC8/b;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lid/z;->e:Lid/y;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LC8/b;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final v(I)V
    .locals 1

    iget-boolean v0, p0, Lie/j;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lid/C;->e:Lid/B;

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LC8/b;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lid/C;->e:Lid/B;

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LC8/b;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final w(J)V
    .locals 1

    iget-boolean v0, p0, Lie/j;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lid/F;->e:Lid/E;

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LC8/b;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lid/F;->e:Lid/E;

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LC8/b;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final y(S)V
    .locals 2

    iget-boolean v0, p0, Lie/j;->i:Z

    const v1, 0xffff

    if-eqz v0, :cond_0

    sget-object v0, Lid/J;->e:Lid/I;

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LC8/b;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lid/J;->e:Lid/I;

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LC8/b;->x(Ljava/lang/String;)V

    return-void
.end method
