.class public final Lie/i;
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

    iput-boolean p2, p0, Lie/i;->i:Z

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lie/i;->i:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LC8/b;->z(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LC8/b;->x(Ljava/lang/String;)V

    return-void
.end method
