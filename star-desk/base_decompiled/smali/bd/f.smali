.class public final enum Lbd/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Lbd/f;

.field public static final enum e:Lbd/f;

.field public static final enum i:Lbd/f;

.field public static final enum v:Lbd/f;

.field public static final enum w:Lbd/f;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbd/f;

    const-string v1, "VARINT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbd/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbd/f;->e:Lbd/f;

    new-instance v1, Lbd/f;

    const-string v2, "FIXED64"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbd/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbd/f;->i:Lbd/f;

    new-instance v2, Lbd/f;

    const-string v3, "LENGTH_DELIMITED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lbd/f;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbd/f;->v:Lbd/f;

    new-instance v3, Lbd/f;

    const/4 v4, 0x5

    const-string v5, "FIXED32"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbd/f;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbd/f;->w:Lbd/f;

    filled-new-array {v0, v1, v2, v3}, [Lbd/f;

    move-result-object v0

    sput-object v0, Lbd/f;->X:[Lbd/f;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbd/f;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbd/f;
    .locals 1

    const-class v0, Lbd/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbd/f;

    return-object p0
.end method

.method public static values()[Lbd/f;
    .locals 1

    sget-object v0, Lbd/f;->X:[Lbd/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbd/f;

    return-object v0
.end method


# virtual methods
.method public final a()Lbd/k;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lbd/k;->j:Lbd/d;

    return-object v0

    :cond_0
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lbd/k;->p:Lbd/d;

    return-object v0

    :cond_2
    sget-object v0, Lbd/k;->m:Lbd/d;

    return-object v0

    :cond_3
    sget-object v0, Lbd/k;->l:Lbd/d;

    return-object v0
.end method
