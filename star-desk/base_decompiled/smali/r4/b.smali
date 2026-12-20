.class public final Lr4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/g;


# instance fields
.field public final d:LG3/i;


# direct methods
.method public constructor <init>(LG3/i;)V
    .locals 1

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/b;->d:LG3/i;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lr4/b;->d:LG3/i;

    invoke-interface {v0}, LG3/i;->B()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final c(ILjava/lang/Long;)V
    .locals 2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p2, p0, Lr4/b;->d:LG3/i;

    invoke-interface {p2, p1, v0, v1}, LG3/g;->c0(IJ)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lr4/b;->d:LG3/i;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final h(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lr4/b;->d:LG3/i;

    add-int/lit8 p1, p1, 0x1

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, LG3/g;->J(I)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LG3/g;->h(ILjava/lang/String;)V

    return-void
.end method
