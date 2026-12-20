.class public final Lo7/a;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo7/a;->d:Ljava/lang/Object;

    iget p1, p0, Lo7/a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo7/a;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lw7/b;->j0(Lio/sentry/internal/debugmeta/c;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
