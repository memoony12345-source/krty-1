.class public final LM1/b;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final X:LM1/b;

.field public static final Y:LM1/b;

.field public static final e:LM1/b;

.field public static final i:LM1/b;

.field public static final v:LM1/b;

.field public static final w:LM1/b;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LM1/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM1/b;-><init>(II)V

    sput-object v0, LM1/b;->e:LM1/b;

    new-instance v0, LM1/b;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LM1/b;-><init>(II)V

    sput-object v0, LM1/b;->i:LM1/b;

    new-instance v0, LM1/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LM1/b;-><init>(II)V

    sput-object v0, LM1/b;->v:LM1/b;

    new-instance v0, LM1/b;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LM1/b;-><init>(II)V

    sput-object v0, LM1/b;->w:LM1/b;

    new-instance v0, LM1/b;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LM1/b;-><init>(II)V

    sput-object v0, LM1/b;->X:LM1/b;

    new-instance v0, LM1/b;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LM1/b;-><init>(II)V

    sput-object v0, LM1/b;->Y:LM1/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LM1/b;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LM1/b;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LM1/j;

    iget p1, p1, LM1/j;->a:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LM1/j;

    iget p1, p1, LM1/j;->a:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ld1/H;

    iget-object p1, p1, Ld1/H;->a:[F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ld1/H;

    iget-object p1, p1, Ld1/H;->a:[F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
