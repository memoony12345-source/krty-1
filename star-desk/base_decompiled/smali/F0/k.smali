.class public final LF0/k;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final d:LX/J;

.field public final e:LX/J;

.field public final i:LX/z;

.field public final v:I


# direct methods
.method public constructor <init>(LX/J;LX/J;LX/z;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LF0/k;->d:LX/J;

    iput-object p2, p0, LF0/k;->e:LX/J;

    iput-object p3, p0, LF0/k;->i:LX/z;

    iput p4, p0, LF0/k;->v:I

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            |Failed to execute op number "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LF0/k;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":\n            |"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LF0/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF0/j;-><init>(LF0/k;Lld/a;)V

    const-string v2, "block"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LEd/l;

    invoke-direct {v2, v1}, LEd/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, LEd/s;->i(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "\n"

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
