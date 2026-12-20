.class public final synthetic Lwc/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:Lwc/A;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwc/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwc/A;->a:Lwc/A;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.vkplan.api.model.VKMyPlanIndex"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "updated_at"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "keymapping_type"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "window_title"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "exe_rel_path"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "exe_name"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "is_recommend"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Lwc/A;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 5

    sget-object v0, Lwc/C;->j:[Lid/l;

    const/16 v1, 0x9

    new-array v1, v1, [Lce/b;

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v3, Lge/J;->a:Lge/J;

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aget-object v0, v0, v3

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v1, v3

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/4 v3, 0x6

    aput-object v0, v1, v3

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v1, v2

    sget-object v0, Lge/f;->a:Lge/f;

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwc/A;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    sget-object v2, Lwc/C;->j:[Lid/l;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v15, v12

    move-wide v13, v6

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object v6, v15

    move-object v7, v6

    :goto_0
    if-eqz v9, :cond_0

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lce/j;

    invoke-direct {v0, v3}, Lce/j;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v3, Lge/f;->a:Lge/f;

    move-object/from16 v17, v2

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v3, v8}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit16 v4, v4, 0x100

    :goto_1
    move-object/from16 v2, v17

    goto :goto_0

    :pswitch_1
    move-object/from16 v17, v2

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v2, v7}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x80

    goto :goto_1

    :pswitch_2
    move-object/from16 v17, v2

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v2, v6}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    goto :goto_1

    :pswitch_3
    move-object/from16 v17, v2

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3, v2, v5}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x20

    goto :goto_1

    :pswitch_4
    move-object/from16 v17, v2

    const/4 v2, 0x4

    aget-object v3, v17, v2

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-interface {v0, v1, v2, v3, v15}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LPb/p;

    or-int/lit8 v4, v4, 0x10

    goto :goto_1

    :pswitch_5
    move-object/from16 v17, v2

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v13

    or-int/lit8 v4, v4, 0x8

    goto :goto_1

    :pswitch_6
    move-object/from16 v17, v2

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v4, v4, 0x4

    goto :goto_1

    :pswitch_7
    move-object/from16 v17, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v4, v4, 0x2

    goto :goto_1

    :pswitch_8
    move-object/from16 v17, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_9
    const/4 v3, 0x0

    move v9, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    move-object/from16 v19, v8

    new-instance v8, Lwc/C;

    move v9, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v19}, Lwc/C;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLPb/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lwc/A;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lwc/C;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwc/A;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    iget-object v1, p2, Lwc/C;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lwc/C;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p2, Lwc/C;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-wide v2, p2, Lwc/C;->d:J

    invoke-interface {p1, v0, v1, v2, v3}, Lfe/b;->n(Lee/g;IJ)V

    sget-object v1, Lwc/C;->j:[Lid/l;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce/b;

    iget-object v3, p2, Lwc/C;->e:LPb/p;

    invoke-interface {p1, v0, v2, v1, v3}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    sget-object v1, Lge/f0;->a:Lge/f0;

    const/4 v2, 0x5

    iget-object v3, p2, Lwc/C;->f:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1, v3}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    const/4 v2, 0x6

    iget-object v3, p2, Lwc/C;->g:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1, v3}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    const/4 v2, 0x7

    iget-object v3, p2, Lwc/C;->h:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1, v3}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    sget-object v1, Lge/f;->a:Lge/f;

    const/16 v2, 0x8

    iget-object p2, p2, Lwc/C;->i:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
