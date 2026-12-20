.class public final LX/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lxd/d;


# instance fields
.field public final d:[Ljava/lang/Object;

.field public final e:[Ljava/lang/Object;

.field public final i:I


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "keys"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G;->d:[Ljava/lang/Object;

    iput-object p3, p0, LX/G;->e:[Ljava/lang/Object;

    iput p1, p0, LX/G;->i:I

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/G;->d:[Ljava/lang/Object;

    iget v1, p0, LX/G;->i:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/G;->e:[Ljava/lang/Object;

    iget v1, p0, LX/G;->i:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/G;->e:[Ljava/lang/Object;

    iget v1, p0, LX/G;->i:I

    aget-object v2, v0, v1

    aput-object p1, v0, v1

    return-object v2
.end method
