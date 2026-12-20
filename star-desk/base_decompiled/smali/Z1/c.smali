.class public final LZ1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:LZ1/e;

.field public final d:LZ1/d;

.field public final e:LZ1/e;

.field public final f:LZ1/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/c;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LZ1/c;->b:Ljava/lang/Object;

    new-instance v0, LZ1/e;

    const/4 v1, -0x2

    invoke-direct {v0, p1, v1, p0}, LZ1/e;-><init>(Ljava/lang/Object;ILZ1/c;)V

    iput-object v0, p0, LZ1/c;->c:LZ1/e;

    new-instance v0, LZ1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, LZ1/d;-><init>(Ljava/lang/Object;ILZ1/c;)V

    iput-object v0, p0, LZ1/c;->d:LZ1/d;

    new-instance v0, LZ1/e;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1, p0}, LZ1/e;-><init>(Ljava/lang/Object;ILZ1/c;)V

    iput-object v0, p0, LZ1/c;->e:LZ1/e;

    new-instance v0, LZ1/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, LZ1/d;-><init>(Ljava/lang/Object;ILZ1/c;)V

    iput-object v0, p0, LZ1/c;->f:LZ1/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ1/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ1/c;

    iget-object p1, p1, LZ1/c;->b:Ljava/lang/Object;

    iget-object v1, p0, LZ1/c;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LZ1/c;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
