.class public final LZ1/g;
.super Lx1/F;
.source "SourceFile"

# interfaces
.implements Lu1/d0;


# instance fields
.field public final c:LZ1/c;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LZ1/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/g;->c:LZ1/c;

    iput-object p2, p0, LZ1/g;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 3

    new-instance v0, LZ1/f;

    iget-object v1, p0, LZ1/g;->c:LZ1/c;

    iget-object v2, p0, LZ1/g;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, LZ1/f;-><init>(LZ1/c;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LZ1/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LZ1/g;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LZ1/g;->d:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object p1, p0, LZ1/g;->d:Lkotlin/jvm/functions/Function1;

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LZ1/g;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
