.class public final LZ1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/B;


# instance fields
.field public final d:LZ1/c;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ1/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/f;->d:LZ1/c;

    iput-object p2, p0, LZ1/f;->e:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, LZ1/c;->b:Ljava/lang/Object;

    iput-object p1, p0, LZ1/f;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZ1/f;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LZ1/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ1/f;->d:LZ1/c;

    iget-object v0, v0, LZ1/c;->b:Ljava/lang/Object;

    check-cast p1, LZ1/f;

    iget-object v1, p1, LZ1/f;->d:LZ1/c;

    iget-object v1, v1, LZ1/c;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ1/f;->e:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, LZ1/f;->e:Lkotlin/jvm/functions/Function1;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LZ1/f;->d:LZ1/c;

    iget-object v0, v0, LZ1/c;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ1/f;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
