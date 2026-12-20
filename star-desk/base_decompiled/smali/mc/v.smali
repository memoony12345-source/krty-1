.class public final Lmc/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lmc/v;

.field public static final i:Lmc/v;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmc/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmc/v;-><init>(I)V

    sput-object v0, Lmc/v;->e:Lmc/v;

    new-instance v0, Lmc/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmc/v;-><init>(I)V

    sput-object v0, Lmc/v;->i:Lmc/v;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmc/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmc/v;->d:I

    packed-switch v0, :pswitch_data_0

    instance-of p1, p1, Lpc/G;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    instance-of p1, p1, Lpc/e;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
