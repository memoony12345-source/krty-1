.class public final LV4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/e;


# instance fields
.field public final d:LV4/b;

.field public final e:LV4/b;


# direct methods
.method public constructor <init>(LV4/b;LV4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV4/c;->d:LV4/b;

    iput-object p2, p0, LV4/c;->e:LV4/b;

    return-void
.end method


# virtual methods
.method public final f()LS4/e;
    .locals 3

    new-instance v0, LS4/p;

    iget-object v1, p0, LV4/c;->d:LV4/b;

    invoke-virtual {v1}, LV4/b;->f()LS4/e;

    move-result-object v1

    iget-object v2, p0, LV4/c;->e:LV4/b;

    invoke-virtual {v2}, LV4/b;->f()LS4/e;

    move-result-object v2

    check-cast v1, LS4/i;

    check-cast v2, LS4/i;

    invoke-direct {v0, v1, v2}, LS4/p;-><init>(LS4/i;LS4/i;)V

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, LV4/c;->d:LV4/b;

    invoke-virtual {v0}, LF6/x0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV4/c;->e:LV4/b;

    invoke-virtual {v0}, LF6/x0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
