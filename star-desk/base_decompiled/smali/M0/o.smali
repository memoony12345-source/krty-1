.class public final LM0/o;
.super LM0/m;
.source "SourceFile"


# instance fields
.field public final v:Lj1/D;


# direct methods
.method public constructor <init>(Lj1/D;)V
    .locals 0

    invoke-direct {p0}, LM0/m;-><init>()V

    iput-object p1, p0, LM0/o;->v:Lj1/D;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LM0/m;->i:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LM0/m;->i:I

    new-instance v1, LM0/b;

    iget-object v2, p0, LM0/m;->d:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object v2, p0, LM0/o;->v:Lj1/D;

    invoke-direct {v1, v2, v3, v0}, LM0/b;-><init>(Lj1/D;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
