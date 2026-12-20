.class public final LZ8/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:LZ8/M;

.field public static final i:LZ8/M;

.field public static final v:LZ8/M;

.field public static final w:LZ8/M;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LZ8/M;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ8/M;-><init>(I)V

    sput-object v0, LZ8/M;->e:LZ8/M;

    new-instance v0, LZ8/M;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZ8/M;-><init>(I)V

    sput-object v0, LZ8/M;->i:LZ8/M;

    new-instance v0, LZ8/M;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZ8/M;-><init>(I)V

    sput-object v0, LZ8/M;->v:LZ8/M;

    new-instance v0, LZ8/M;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LZ8/M;-><init>(I)V

    sput-object v0, LZ8/M;->w:LZ8/M;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ8/M;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ8/M;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LDd/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LDd/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object p1

    return-object p1

    :pswitch_1
    instance-of p1, p1, LZ8/c0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    instance-of p1, p1, LZ8/b0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
