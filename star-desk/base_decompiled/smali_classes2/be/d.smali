.class public final Lbe/d;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lbe/d;

.field public static final i:Lbe/d;

.field public static final v:Lbe/d;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lbe/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbe/d;-><init>(II)V

    sput-object v0, Lbe/d;->e:Lbe/d;

    new-instance v0, Lbe/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbe/d;-><init>(II)V

    sput-object v0, Lbe/d;->i:Lbe/d;

    new-instance v0, Lbe/d;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lbe/d;-><init>(II)V

    sput-object v0, Lbe/d;->v:Lbe/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lbe/d;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "$this$buildClassSerialDescriptor"

    iget v1, p0, Lbe/d;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lee/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    sget-object v1, Lge/J;->a:Lge/J;

    sget-object v1, Lge/J;->b:Lge/X;

    const-string v2, "nanoseconds"

    invoke-virtual {p1, v2, v1, v0}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lee/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    sget-object v1, Lge/F;->a:Lge/F;

    sget-object v1, Lge/F;->b:Lge/X;

    const-string v2, "months"

    invoke-virtual {p1, v2, v1, v0}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lee/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    sget-object v1, Lge/F;->a:Lge/F;

    sget-object v1, Lge/F;->b:Lge/X;

    const-string v2, "days"

    invoke-virtual {p1, v2, v1, v0}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
