.class public final Lw1/f;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final e:Lw1/f;

.field public static final i:Lw1/f;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lw1/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw1/f;-><init>(II)V

    sput-object v0, Lw1/f;->e:Lw1/f;

    new-instance v0, Lw1/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw1/f;-><init>(II)V

    sput-object v0, Lw1/f;->i:Lw1/f;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lw1/f;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw1/f;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw1/D;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lw1/D;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lw1/D;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw1/D;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
