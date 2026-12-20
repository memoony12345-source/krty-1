.class public final enum Lr0/b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum v:Lr0/b0;

.field public static final synthetic w:[Lr0/b0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lr0/b0;

    sget-object v3, Lu0/e;->a:Ljava/lang/Object;

    const-string v1, "Cut"

    const/4 v2, 0x0

    const v4, 0x1040003

    const v5, 0x1010311

    invoke-direct/range {v0 .. v5}, Lr0/b0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v1, Lr0/b0;

    sget-object v4, Lu0/e;->b:Ljava/lang/Object;

    const-string v2, "Copy"

    const/4 v3, 0x1

    const v5, 0x1040001

    const v6, 0x1010312

    invoke-direct/range {v1 .. v6}, Lr0/b0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v2, Lr0/b0;

    sget-object v5, Lu0/e;->c:Ljava/lang/Object;

    const-string v3, "Paste"

    const/4 v4, 0x2

    const v6, 0x104000b

    const v7, 0x1010313

    invoke-direct/range {v2 .. v7}, Lr0/b0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v3, Lr0/b0;

    sget-object v6, Lu0/e;->d:Ljava/lang/Object;

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    const v7, 0x104000d

    const v8, 0x101037e

    invoke-direct/range {v3 .. v8}, Lr0/b0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v4, Lr0/b0;

    sget-object v7, Lu0/e;->e:Ljava/lang/Object;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-gt v5, v6, :cond_0

    const v5, 0x7f130042

    :goto_0
    move v8, v5

    goto :goto_1

    :cond_0
    const v5, 0x104001a

    goto :goto_0

    :goto_1
    const-string v5, "Autofill"

    const/4 v6, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lr0/b0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v4, Lr0/b0;->v:Lr0/b0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lr0/b0;

    move-result-object v0

    sput-object v0, Lr0/b0;->w:[Lr0/b0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lr0/b0;->d:Ljava/lang/Object;

    iput p4, p0, Lr0/b0;->e:I

    iput p5, p0, Lr0/b0;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr0/b0;
    .locals 1

    const-class v0, Lr0/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr0/b0;

    return-object p0
.end method

.method public static values()[Lr0/b0;
    .locals 1

    sget-object v0, Lr0/b0;->w:[Lr0/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr0/b0;

    return-object v0
.end method
