.class public final LZ8/s7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ8/O0;


# instance fields
.field public final synthetic d:LZ8/r7;


# direct methods
.method public constructor <init>(LZ8/r7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/s7;->d:LZ8/r7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LZ8/s7;->d:LZ8/r7;

    invoke-interface {v0}, LZ8/r7;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LZ8/s7;->d:LZ8/r7;

    invoke-interface {v0}, LZ8/r7;->b()V

    return-void
.end method

.method public final e(LZa/W0;)LZa/W0;
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/s7;->d:LZ8/r7;

    invoke-interface {v0, p1}, LZ8/r7;->e(LZa/W0;)LZa/W0;

    move-result-object p1

    return-object p1
.end method

.method public final h()LL9/c;
    .locals 1

    iget-object v0, p0, LZ8/s7;->d:LZ8/r7;

    invoke-interface {v0}, LZ8/r7;->h()LL9/c;

    move-result-object v0

    return-object v0
.end method
