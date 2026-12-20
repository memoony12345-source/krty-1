.class public final Ll9/f;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lwd/G;

.field public e:Lwd/G;

.field public synthetic i:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll9/f;->i:Ljava/lang/Object;

    iget p1, p0, Ll9/f;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll9/f;->v:I

    invoke-static {p0}, Ll9/c;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
