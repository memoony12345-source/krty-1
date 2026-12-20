.class public final enum Lw6/C;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw6/a;


# static fields
.field public static final enum e:Lw6/C;

.field public static final synthetic i:[Lw6/C;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lw6/C;

    const/16 v1, -0x101

    const-string v2, "RS256"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lw6/C;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lw6/C;

    const/16 v2, -0x102

    const-string v3, "RS384"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lw6/C;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lw6/C;

    const/16 v3, -0x103

    const-string v4, "RS512"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lw6/C;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lw6/C;

    const/16 v4, -0x106

    const-string v5, "LEGACY_RS1"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lw6/C;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lw6/C;

    const/16 v5, -0x25

    const-string v6, "PS256"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lw6/C;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lw6/C;

    const/16 v6, -0x26

    const-string v7, "PS384"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lw6/C;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lw6/C;

    const/16 v7, -0x27

    const-string v8, "PS512"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lw6/C;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lw6/C;

    const v8, -0xffff

    const-string v9, "RS1"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lw6/C;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lw6/C;->e:Lw6/C;

    filled-new-array/range {v0 .. v7}, [Lw6/C;

    move-result-object v0

    sput-object v0, Lw6/C;->i:[Lw6/C;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lw6/C;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw6/C;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lw6/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw6/C;

    return-object p0
.end method

.method public static values()[Lw6/C;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lw6/C;->i:[Lw6/C;

    invoke-virtual {v0}, [Lw6/C;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6/C;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lw6/C;->d:I

    return v0
.end method
