.class public final Le0/H0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lwd/F;

.field public synthetic e:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le0/H0;->e:Ljava/lang/Object;

    iget p1, p0, Le0/H0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/H0;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Le0/O1;->d(Le0/f1;FLa0/B;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
