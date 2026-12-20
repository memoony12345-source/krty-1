.class public final LYd/u;
.super LYd/a;
.source "SourceFile"


# instance fields
.field public final a:LYd/r;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:LWd/e0;

.field public final g:I


# direct methods
.method public constructor <init>(LYd/r;IILWd/e0;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, LYd/r;->a()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v2, p5, 0x10

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_1

    move-object p4, v3

    :cond_1
    const-string p5, "accessor"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "name"

    invoke-static {v1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/u;->a:LYd/r;

    iput p2, p0, LYd/u;->b:I

    iput p3, p0, LYd/u;->c:I

    iput-object v1, p0, LYd/u;->d:Ljava/lang/String;

    iput-object v0, p0, LYd/u;->e:Ljava/lang/Integer;

    iput-object p4, p0, LYd/u;->f:LWd/e0;

    const/16 p1, 0xa

    if-ge p3, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0x64

    if-ge p3, p1, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    const/16 p1, 0x3e8

    if-ge p3, p1, :cond_4

    const/4 p1, 0x3

    :goto_0
    iput p1, p0, LYd/u;->g:I

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Max value "

    const-string p4, " is too large"

    invoke-static {p3, p2, p4}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()LYd/r;
    .locals 1

    iget-object v0, p0, LYd/u;->a:LYd/r;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LYd/u;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LYd/u;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()LWd/e0;
    .locals 1

    iget-object v0, p0, LYd/u;->f:LWd/e0;

    return-object v0
.end method
