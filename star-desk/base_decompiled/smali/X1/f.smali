.class public final LX1/f;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final X:LX1/f;

.field public static final Y:LX1/f;

.field public static final e:LX1/f;

.field public static final i:LX1/f;

.field public static final v:LX1/f;

.field public static final w:LX1/f;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LX1/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LX1/f;-><init>(II)V

    sput-object v0, LX1/f;->e:LX1/f;

    new-instance v0, LX1/f;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LX1/f;-><init>(II)V

    sput-object v0, LX1/f;->i:LX1/f;

    new-instance v0, LX1/f;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LX1/f;-><init>(II)V

    sput-object v0, LX1/f;->v:LX1/f;

    new-instance v0, LX1/f;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LX1/f;-><init>(II)V

    sput-object v0, LX1/f;->w:LX1/f;

    new-instance v0, LX1/f;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LX1/f;-><init>(II)V

    sput-object v0, LX1/f;->X:LX1/f;

    new-instance v0, LX1/f;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LX1/f;-><init>(II)V

    sput-object v0, LX1/f;->Y:LX1/f;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LX1/f;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX1/f;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX1/H;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX1/H;->q()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lu1/g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LE1/y;

    sget-object v0, LE1/v;->a:[LDd/e;

    sget-object v0, LE1/t;->x:LE1/x;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lu1/g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, LE1/y;

    sget-object v0, LE1/v;->a:[LDd/e;

    sget-object v0, LE1/t;->y:LE1/x;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-object v1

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
