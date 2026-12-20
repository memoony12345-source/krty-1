.class public final Lg1/a;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lg1/a;

.field public static final i:Lg1/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lg1/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg1/a;-><init>(II)V

    sput-object v0, Lg1/a;->e:Lg1/a;

    new-instance v0, Lg1/a;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg1/a;-><init>(II)V

    sput-object v0, Lg1/a;->i:Lg1/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lg1/a;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lg1/a;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lf1/d;

    sget-wide v3, Ld1/u;->f:J

    const/4 v1, 0x0

    const/16 v2, 0x7e

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v7}, Lf1/d;->v(FIJJLf1/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lf1/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
