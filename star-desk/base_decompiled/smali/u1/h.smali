.class public final Lu1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/t0;


# static fields
.field public static final X:Lu1/g;

.field public static final Y:Lu1/k;

.field public static final Z:Lu1/g;

.field public static final e:Lu1/g;

.field public static final i:Lu1/g;

.field public static final j0:Lu1/h;

.field public static final v:Lu1/g;

.field public static final w:Lu1/g;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lu1/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu1/g;-><init>(I)V

    sput-object v0, Lu1/h;->e:Lu1/g;

    new-instance v0, Lu1/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lu1/g;-><init>(I)V

    sput-object v0, Lu1/h;->i:Lu1/g;

    new-instance v0, Lu1/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu1/g;-><init>(I)V

    sput-object v0, Lu1/h;->v:Lu1/g;

    new-instance v0, Lu1/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lu1/g;-><init>(I)V

    sput-object v0, Lu1/h;->w:Lu1/g;

    new-instance v0, Lu1/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu1/g;-><init>(I)V

    sput-object v0, Lu1/h;->X:Lu1/g;

    new-instance v0, Lu1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/h;->Y:Lu1/k;

    new-instance v0, Lu1/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu1/g;-><init>(I)V

    sput-object v0, Lu1/h;->Z:Lu1/g;

    new-instance v0, Lu1/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu1/h;-><init>(I)V

    sput-object v0, Lu1/h;->j0:Lu1/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu1/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LX/e0;)V
    .locals 0

    invoke-virtual {p1}, LX/e0;->clear()V

    return-void
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lu1/h;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "ReusedSlotId"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
