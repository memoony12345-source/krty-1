.class public final LWd/u0;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final X:LWd/u0;

.field public static final e:LWd/u0;

.field public static final i:LWd/u0;

.field public static final v:LWd/u0;

.field public static final w:LWd/u0;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LWd/u0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWd/u0;-><init>(II)V

    sput-object v0, LWd/u0;->e:LWd/u0;

    new-instance v0, LWd/u0;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LWd/u0;-><init>(II)V

    sput-object v0, LWd/u0;->i:LWd/u0;

    new-instance v0, LWd/u0;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LWd/u0;-><init>(II)V

    sput-object v0, LWd/u0;->v:LWd/u0;

    new-instance v0, LWd/u0;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LWd/u0;-><init>(II)V

    sput-object v0, LWd/u0;->w:LWd/u0;

    new-instance v0, LWd/u0;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LWd/u0;-><init>(II)V

    sput-object v0, LWd/u0;->X:LWd/u0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LWd/u0;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    const-string v1, "$this$optional"

    iget v2, p0, LWd/u0;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, LWd/z;

    const-string v0, "$this$build"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v1, LWd/n;->F0:LWd/n;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, LWd/u0;->w:LWd/u0;

    invoke-static {p1, v0, v1}, LJ0/a;->k(LWd/A;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LWd/z;

    const-string v0, "$this$alternativeParsing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWd/u0;->v:LWd/u0;

    const-string v1, "Z"

    invoke-static {p1, v1, v0}, LJ0/a;->z(LWd/A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LWd/z;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LF/i;->z(LWd/z;)V

    sget-object v1, LWd/u0;->i:LWd/u0;

    invoke-static {p1, v0, v1}, LJ0/a;->z(LWd/A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LWd/z;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LF/i;->A(LWd/z;)V

    sget-object v1, LWd/u0;->e:LWd/u0;

    invoke-static {p1, v0, v1}, LJ0/a;->z(LWd/A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, LWd/z;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWd/h0;->d:LWd/h0;

    invoke-interface {p1}, LWd/z;->s()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
