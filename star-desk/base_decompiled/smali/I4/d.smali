.class public final LI4/d;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI4/d;->d:Ljava/lang/Object;

    iget p1, p0, LI4/d;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI4/d;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ls6/e;->c(LF4/s;Lnd/c;)Lme/v;

    move-result-object p1

    return-object p1
.end method
