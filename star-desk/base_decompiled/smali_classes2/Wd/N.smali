.class public final LWd/N;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final X:LWd/N;

.field public static final Y:LWd/N;

.field public static final Z:LWd/N;

.field public static final e:LWd/N;

.field public static final i:LWd/N;

.field public static final v:LWd/N;

.field public static final w:LWd/N;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LWd/N;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWd/N;-><init>(II)V

    sput-object v0, LWd/N;->e:LWd/N;

    new-instance v0, LWd/N;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LWd/N;-><init>(II)V

    sput-object v0, LWd/N;->i:LWd/N;

    new-instance v0, LWd/N;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LWd/N;-><init>(II)V

    sput-object v0, LWd/N;->v:LWd/N;

    new-instance v0, LWd/N;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LWd/N;-><init>(II)V

    sput-object v0, LWd/N;->w:LWd/N;

    new-instance v0, LWd/N;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LWd/N;-><init>(II)V

    sput-object v0, LWd/N;->X:LWd/N;

    new-instance v0, LWd/N;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LWd/N;-><init>(II)V

    sput-object v0, LWd/N;->Y:LWd/N;

    new-instance v0, LWd/N;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LWd/N;-><init>(II)V

    sput-object v0, LWd/N;->Z:LWd/N;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LWd/N;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LWd/N;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LWd/u0;->X:LWd/u0;

    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LWd/s0;

    new-instance v2, LR4/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LR4/c;-><init>(I)V

    invoke-direct {v1, v2}, LWd/s0;-><init>(LR4/c;)V

    invoke-virtual {v0, v1}, LWd/u0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LWd/t0;

    invoke-static {v1}, Lw7/b;->J(LWd/b;)LYd/d;

    move-result-object v1

    invoke-direct {v0, v1}, LWd/t0;-><init>(LYd/d;)V

    return-object v0

    :pswitch_0
    sget-object v0, LWd/n;->E0:LWd/n;

    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LWd/s0;

    new-instance v2, LR4/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LR4/c;-><init>(I)V

    invoke-direct {v1, v2}, LWd/s0;-><init>(LR4/c;)V

    invoke-virtual {v0, v1}, LWd/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LWd/t0;

    invoke-static {v1}, Lw7/b;->J(LWd/b;)LYd/d;

    move-result-object v1

    invoke-direct {v0, v1}, LWd/t0;-><init>(LYd/d;)V

    return-object v0

    :pswitch_1
    sget-object v0, LWd/n;->z0:LWd/n;

    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LWd/s0;

    new-instance v2, LR4/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LR4/c;-><init>(I)V

    invoke-direct {v1, v2}, LWd/s0;-><init>(LR4/c;)V

    invoke-virtual {v0, v1}, LWd/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LWd/t0;

    invoke-static {v1}, Lw7/b;->J(LWd/b;)LYd/d;

    move-result-object v1

    invoke-direct {v0, v1}, LWd/t0;-><init>(LYd/d;)V

    return-object v0

    :pswitch_2
    sget-object v0, LWd/n;->y0:LWd/n;

    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LWd/T;

    new-instance v2, LR4/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LR4/c;-><init>(I)V

    invoke-direct {v1, v2}, LWd/T;-><init>(LR4/c;)V

    invoke-virtual {v0, v1}, LWd/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LWd/U;

    invoke-static {v1}, Lw7/b;->J(LWd/b;)LYd/d;

    move-result-object v1

    invoke-direct {v0, v1}, LWd/U;-><init>(LYd/d;)V

    return-object v0

    :pswitch_3
    sget-object v0, LWd/n;->u0:LWd/n;

    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LWd/P;

    new-instance v2, LR4/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LR4/c;-><init>(I)V

    invoke-direct {v1, v2}, LWd/P;-><init>(LR4/c;)V

    invoke-virtual {v0, v1}, LWd/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LWd/Q;

    invoke-static {v1}, Lw7/b;->J(LWd/b;)LYd/d;

    move-result-object v1

    invoke-direct {v0, v1}, LWd/Q;-><init>(LYd/d;)V

    return-object v0

    :pswitch_4
    sget-object v0, LWd/n;->r0:LWd/n;

    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LWd/L;

    new-instance v2, LR4/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LR4/c;-><init>(I)V

    invoke-direct {v1, v2}, LWd/L;-><init>(LR4/c;)V

    invoke-virtual {v0, v1}, LWd/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LWd/M;

    invoke-static {v1}, Lw7/b;->J(LWd/b;)LYd/d;

    move-result-object v1

    invoke-direct {v0, v1}, LWd/M;-><init>(LYd/d;)V

    return-object v0

    :pswitch_5
    sget-object v0, LWd/n;->q0:LWd/n;

    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LWd/L;

    new-instance v2, LR4/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LR4/c;-><init>(I)V

    invoke-direct {v1, v2}, LWd/L;-><init>(LR4/c;)V

    invoke-virtual {v0, v1}, LWd/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LWd/M;

    invoke-static {v1}, Lw7/b;->J(LWd/b;)LYd/d;

    move-result-object v1

    invoke-direct {v0, v1}, LWd/M;-><init>(LYd/d;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
