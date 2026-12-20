.class public final LPc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final e:LPc/i;

.field public static final i:LPc/i;

.field public static final v:LPc/i;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LPc/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPc/i;-><init>(I)V

    sput-object v0, LPc/i;->e:LPc/i;

    new-instance v0, LPc/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LPc/i;-><init>(I)V

    sput-object v0, LPc/i;->i:LPc/i;

    new-instance v0, LPc/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LPc/i;-><init>(I)V

    sput-object v0, LPc/i;->v:LPc/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LPc/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LPc/i;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v4, LH1/J;

    const/16 v0, 0x19

    invoke-direct {v4, v0}, LH1/J;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Le0/N1;->d(Lq1/w;LQb/i;LPc/B;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    move-object v0, p1

    move-object v4, p2

    new-instance v3, LH1/J;

    const/16 p1, 0x13

    invoke-direct {v3, p1}, LH1/J;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Le0/N1;->d(Lq1/w;LQb/i;LPc/B;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    move-object v0, p1

    move-object v4, p2

    new-instance v3, LH1/J;

    const/16 p1, 0x10

    invoke-direct {v3, p1}, LH1/J;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Le0/N1;->d(Lq1/w;LQb/i;LPc/B;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
