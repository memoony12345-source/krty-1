.class public final Lb8/g;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:Lb8/o;

.field public e:Lwd/E;

.field public i:Ljava/util/Iterator;

.field public v:Ljava/util/List;

.field public synthetic w:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb8/g;->w:Ljava/lang/Object;

    iget p1, p0, Lb8/g;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb8/g;->X:I

    sget-object p1, Lb8/o;->a:Lb8/o;

    invoke-static {p0}, Lb8/o;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
