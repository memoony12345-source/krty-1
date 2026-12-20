.class public final LW1/n;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final X:LW1/n;

.field public static final Y:LW1/n;

.field public static final Z:LW1/n;

.field public static final e:LW1/n;

.field public static final i:LW1/n;

.field public static final j0:LW1/n;

.field public static final k0:LW1/n;

.field public static final l0:LW1/n;

.field public static final v:LW1/n;

.field public static final w:LW1/n;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LW1/n;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LW1/n;-><init>(II)V

    sput-object v0, LW1/n;->e:LW1/n;

    new-instance v0, LW1/n;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LW1/n;-><init>(II)V

    sput-object v0, LW1/n;->i:LW1/n;

    new-instance v0, LW1/n;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LW1/n;-><init>(II)V

    sput-object v0, LW1/n;->v:LW1/n;

    new-instance v0, LW1/n;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LW1/n;-><init>(II)V

    sput-object v0, LW1/n;->w:LW1/n;

    new-instance v0, LW1/n;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LW1/n;-><init>(II)V

    sput-object v0, LW1/n;->X:LW1/n;

    new-instance v0, LW1/n;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LW1/n;-><init>(II)V

    sput-object v0, LW1/n;->Y:LW1/n;

    new-instance v0, LW1/n;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LW1/n;-><init>(II)V

    sput-object v0, LW1/n;->Z:LW1/n;

    new-instance v0, LW1/n;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LW1/n;-><init>(II)V

    sput-object v0, LW1/n;->j0:LW1/n;

    new-instance v0, LW1/n;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LW1/n;-><init>(II)V

    sput-object v0, LW1/n;->k0:LW1/n;

    new-instance v0, LW1/n;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LW1/n;-><init>(II)V

    sput-object v0, LW1/n;->l0:LW1/n;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LW1/n;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LW1/n;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw1/D;

    check-cast p2, LT1/m;

    invoke-static {p1}, LW1/l;->e(Lw1/D;)LW1/A;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lw1/D;

    check-cast p2, LC3/e;

    invoke-static {p1}, LW1/l;->e(Lw1/D;)LW1/A;

    move-result-object p1

    invoke-virtual {p1, p2}, LW1/k;->setSavedStateRegistryOwner(LC3/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lw1/D;

    check-cast p2, Landroidx/lifecycle/y;

    invoke-static {p1}, LW1/l;->e(Lw1/D;)LW1/A;

    move-result-object p1

    invoke-virtual {p1, p2}, LW1/k;->setLifecycleOwner(Landroidx/lifecycle/y;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lw1/D;

    check-cast p2, LT1/c;

    invoke-static {p1}, LW1/l;->e(Lw1/D;)LW1/A;

    move-result-object p1

    invoke-virtual {p1, p2}, LW1/k;->setDensity(LT1/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lw1/D;

    check-cast p2, LW0/p;

    invoke-static {p1}, LW1/l;->e(Lw1/D;)LW1/A;

    move-result-object p1

    invoke-virtual {p1, p2}, LW1/k;->setModifier(LW0/p;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lw1/D;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LW1/l;->e(Lw1/D;)LW1/A;

    move-result-object p1

    invoke-virtual {p1, p2}, LW1/A;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lw1/D;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LW1/l;->e(Lw1/D;)LW1/A;

    move-result-object p1

    invoke-virtual {p1, p2}, LW1/A;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Lw1/D;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LW1/l;->e(Lw1/D;)LW1/A;

    move-result-object p1

    invoke-virtual {p1, p2}, LW1/A;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Lw1/D;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LW1/l;->e(Lw1/D;)LW1/A;

    move-result-object p1

    invoke-virtual {p1, p2}, LW1/A;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Lw1/D;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LW1/l;->e(Lw1/D;)LW1/A;

    move-result-object p1

    invoke-virtual {p1, p2}, LW1/A;->setResetBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
