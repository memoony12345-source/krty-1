.class public final LAb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:LAb/g;

.field public static final i:LAb/g;

.field public static final v:LAb/g;

.field public static final w:LAb/g;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LAb/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAb/g;-><init>(I)V

    sput-object v0, LAb/g;->e:LAb/g;

    new-instance v0, LAb/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAb/g;-><init>(I)V

    sput-object v0, LAb/g;->i:LAb/g;

    new-instance v0, LAb/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LAb/g;-><init>(I)V

    sput-object v0, LAb/g;->v:LAb/g;

    new-instance v0, LAb/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LAb/g;-><init>(I)V

    sput-object v0, LAb/g;->w:LAb/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAb/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LAb/g;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "cause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "cause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzb/d;

    invoke-direct {v0, p1}, Lzb/d;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/game/platform/code/models/BarcodeResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/game/platform/code/models/BarcodeResult;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
