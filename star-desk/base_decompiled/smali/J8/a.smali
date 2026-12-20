.class public final synthetic LJ8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LJ8/a;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ8/a;->a:LJ8/a;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.app.banner.model.BannerItem"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "placement"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "priority"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "start_time"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "end_time"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "image_url"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "description"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "jump_type"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "jump"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LJ8/a;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 5

    sget-object v0, LJ8/d;->a:LJ8/d;

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Lce/b;

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v3, Lge/F;->a:Lge/F;

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sget-object v3, Lge/J;->a:Lge/J;

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LJ8/a;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move v11, v8

    move-object v9, v4

    move-object v10, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-wide v12, v5

    move-wide v14, v12

    move v5, v2

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lce/j;

    invoke-direct {v0, v6}, Lce/j;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v6, LJ8/d;->a:LJ8/d;

    const/16 v7, 0x9

    invoke-interface {v0, v1, v7, v6, v4}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ8/f;

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_1
    const/16 v6, 0x8

    invoke-interface {v0, v1, v6}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x7

    invoke-interface {v0, v1, v6}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x6

    invoke-interface {v0, v1, v6}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_4
    const/4 v6, 0x5

    invoke-interface {v0, v1, v6}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_5
    const/4 v6, 0x4

    invoke-interface {v0, v1, v6}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v14

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_6
    const/4 v6, 0x3

    invoke-interface {v0, v1, v6}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_7
    const/4 v6, 0x2

    invoke-interface {v0, v1, v6}, Lfe/a;->B(Lee/g;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_8
    invoke-interface {v0, v1, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_9
    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_a
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v7, LJ8/c;

    move-object/from16 v20, v4

    invoke-direct/range {v7 .. v20}, LJ8/c;-><init>(ILjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LJ8/f;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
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

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, LJ8/a;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LJ8/c;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJ8/a;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    iget-object v1, p2, LJ8/c;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p2, LJ8/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget v2, p2, LJ8/c;->c:I

    invoke-interface {p1, v1, v2, v0}, Lfe/b;->f(IILee/g;)V

    const/4 v1, 0x3

    iget-wide v2, p2, LJ8/c;->d:J

    invoke-interface {p1, v0, v1, v2, v3}, Lfe/b;->n(Lee/g;IJ)V

    const/4 v1, 0x4

    iget-wide v2, p2, LJ8/c;->e:J

    invoke-interface {p1, v0, v1, v2, v3}, Lfe/b;->n(Lee/g;IJ)V

    const/4 v1, 0x5

    iget-object v2, p2, LJ8/c;->f:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v2, p2, LJ8/c;->g:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p2, LJ8/c;->h:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v2, p2, LJ8/c;->i:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object p2, p2, LJ8/c;->j:LJ8/f;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v1, LJ8/d;->a:LJ8/d;

    const/16 v2, 0x9

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
