.class public final Lme/x;
.super LF/i;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lme/r;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lme/r;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/x;->b:Lme/r;

    iput p2, p0, Lme/x;->c:I

    iput-object p3, p0, Lme/x;->d:[B

    return-void
.end method


# virtual methods
.method public final O(LAe/k;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/x;->d:[B

    iget v1, p0, Lme/x;->c:I

    invoke-interface {p1, v1, v0}, LAe/k;->p0(I[B)LAe/k;

    return-void
.end method

.method public final m()J
    .locals 2

    iget v0, p0, Lme/x;->c:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final n()Lme/r;
    .locals 1

    iget-object v0, p0, Lme/x;->b:Lme/r;

    return-object v0
.end method
