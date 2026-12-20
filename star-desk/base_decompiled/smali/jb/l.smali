.class public final synthetic Ljb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:Ljb/l;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljb/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljb/l;->a:Ljb/l;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.provider.util.DeviceInfoMetadata"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "schemaVersion"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "exportedAt"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "app"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "device"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "display"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Ljb/l;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lce/b;

    sget-object v1, Lge/F;->a:Lge/F;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lge/f0;->a:Lge/f0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ljb/m;->a:Ljb/m;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ljb/q;->a:Ljb/q;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ljb/t;->a:Ljb/t;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ljb/w;->a:Ljb/w;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 13

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljb/l;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move v3, v1

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance p1, Lce/j;

    invoke-direct {p1, v4}, Lce/j;-><init>(I)V

    throw p1

    :pswitch_0
    sget-object v4, Ljb/w;->a:Ljb/w;

    const/4 v12, 0x5

    invoke-interface {p1, v0, v12, v4, v11}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljb/y;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_1
    sget-object v4, Ljb/t;->a:Ljb/t;

    const/4 v12, 0x4

    invoke-interface {p1, v0, v12, v4, v10}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljb/v;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_2
    sget-object v4, Ljb/q;->a:Ljb/q;

    const/4 v12, 0x3

    invoke-interface {p1, v0, v12, v4, v9}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljb/s;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_3
    sget-object v4, Ljb/m;->a:Ljb/m;

    const/4 v12, 0x2

    invoke-interface {p1, v0, v12, v4, v8}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljb/o;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_4
    invoke-interface {p1, v0, v1}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, v0, v2}, Lfe/a;->B(Lee/g;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_6
    move v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance v4, Ljb/z;

    invoke-direct/range {v4 .. v11}, Ljb/z;-><init>(IILjava/lang/String;Ljb/o;Ljb/s;Ljb/v;Ljb/y;)V

    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Ljb/l;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljb/z;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljb/l;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    iget v1, p2, Ljb/z;->a:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v0}, Lfe/b;->f(IILee/g;)V

    const/4 v1, 0x1

    iget-object v2, p2, Ljb/z;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    sget-object v1, Ljb/m;->a:Ljb/m;

    iget-object v2, p2, Ljb/z;->c:Ljb/o;

    const/4 v3, 0x2

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    sget-object v1, Ljb/q;->a:Ljb/q;

    iget-object v2, p2, Ljb/z;->d:Ljb/s;

    const/4 v3, 0x3

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    sget-object v1, Ljb/t;->a:Ljb/t;

    iget-object v2, p2, Ljb/z;->e:Ljb/v;

    const/4 v3, 0x4

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    sget-object v1, Ljb/w;->a:Ljb/w;

    iget-object p2, p2, Ljb/z;->f:Ljb/y;

    const/4 v2, 0x5

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
