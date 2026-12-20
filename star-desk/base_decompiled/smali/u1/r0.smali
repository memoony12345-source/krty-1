.class public final Lu1/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu1/t0;

.field public b:Lu1/N;

.field public final c:Lu1/q0;

.field public final d:Lu1/q0;

.field public final e:Lu1/q0;


# direct methods
.method public constructor <init>(Lu1/t0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/r0;->a:Lu1/t0;

    new-instance p1, Lu1/q0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lu1/q0;-><init>(Lu1/r0;I)V

    iput-object p1, p0, Lu1/r0;->c:Lu1/q0;

    new-instance p1, Lu1/q0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lu1/q0;-><init>(Lu1/r0;I)V

    iput-object p1, p0, Lu1/r0;->d:Lu1/q0;

    new-instance p1, Lu1/q0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lu1/q0;-><init>(Lu1/r0;I)V

    iput-object p1, p0, Lu1/r0;->e:Lu1/q0;

    return-void
.end method


# virtual methods
.method public final a()Lu1/N;
    .locals 2

    iget-object v0, p0, Lu1/r0;->b:Lu1/N;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
