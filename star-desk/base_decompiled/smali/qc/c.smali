.class public final Lqc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:Lid/w;

.field public static final c:Lid/w;

.field public static final d:Ljava/util/List;

.field public static final e:Lid/w;

.field public static final f:Lid/w;

.field public static final g:LX/v;

.field public static final h:Lp0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lqb/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lqc/c;->a:Lid/w;

    new-instance v0, Lqb/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lqc/c;->b:Lid/w;

    new-instance v0, Lqb/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lqc/c;->c:Lid/w;

    new-instance v0, Ljc/i;

    const/16 v1, 0x9c

    const-string v2, "-"

    invoke-direct {v0, v1, v2}, Ljc/i;-><init>(ILjava/lang/String;)V

    new-instance v1, Ljc/i;

    const/16 v2, 0x9d

    const-string v3, "+"

    invoke-direct {v1, v2, v3}, Ljc/i;-><init>(ILjava/lang/String;)V

    new-instance v2, Ljc/i;

    const/16 v3, 0xa0

    const-string v4, "Enter"

    invoke-direct {v2, v3, v4}, Ljc/i;-><init>(ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Ljc/i;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqc/c;->d:Ljava/util/List;

    new-instance v0, Lqb/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lqc/c;->e:Lid/w;

    new-instance v0, Lqb/q;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lqc/c;->f:Lid/w;

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Back"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Esc"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "Tab"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "PrtScr"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "ScrLK"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "Caps"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x79

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "Pause"

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x5c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v10, v8

    new-instance v8, Lkotlin/Pair;

    const-string v11, "PgUp"

    invoke-direct {v8, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x5d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    const-string v12, "PgDn"

    invoke-direct {v11, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v10

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v11

    new-instance v11, Lkotlin/Pair;

    const-string v12, "Del"

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    const-string v13, "Num0"

    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x91

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, Lkotlin/Pair;

    const-string v14, "Num1"

    invoke-direct {v13, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    const-string v15, "Num2"

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v1

    const-string v1, "Num3"

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v17, v2

    const-string v2, "Num4"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x95

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v18, v1

    const-string v1, "Num5"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v19, v2

    const-string v2, "Num6"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v20, v1

    const-string v1, "Num7"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v21, v2

    const-string v2, "Num8"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x99

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v22, v1

    const-string v1, "Num9"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    filled-new-array/range {v1 .. v21}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lua/a;->e([Lkotlin/Pair;)LX/v;

    move-result-object v0

    sput-object v0, Lqc/c;->g:LX/v;

    new-instance v0, Lp0/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lp0/b;-><init>(I)V

    sput-object v0, Lqc/c;->h:Lp0/b;

    return-void
.end method

.method public static a(Lhb/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "deviceAttr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/f;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "+"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    new-instance v6, Lp0/b;

    const/4 p0, 0x6

    invoke-direct {v6, p0}, Lp0/b;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "+"

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "deviceAttr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhb/f;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lqc/c;->h:Lp0/b;

    invoke-virtual {p0, p1}, Lp0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static c(Ljc/I;Ljava/lang/String;)Ljc/H;
    .locals 8

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Ljc/I;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x32

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljc/A;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "keyboard_switch"

    invoke-direct {p0, p1, v0, v4}, Ljc/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createVKInfo, item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    new-instance p0, Ljc/D;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {p0, p1, v4, v0}, Ljc/D;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    return-object p0

    :pswitch_3
    new-instance p0, Ljc/A;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "right_mouse_mode"

    invoke-direct {p0, p1, v0, v4}, Ljc/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    new-instance v1, Ljc/F;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "visibility_switch"

    invoke-direct/range {v1 .. v6}, Ljc/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v1

    :pswitch_5
    new-instance v1, Ljc/z;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object v2

    const v6, 0x3dcccccd    # 0.1f

    const/4 v7, 0x0

    const-string v3, "direction_swipehold"

    move-object v5, v4

    const-string v4, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    invoke-direct/range {v1 .. v7}, Ljc/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;)V

    return-object v1

    :pswitch_6
    new-instance v1, Ljc/z;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    const-string p1, "W+A+S+D"

    :cond_0
    const v6, 0x3dcccccd    # 0.1f

    const/4 v7, 0x0

    const-string v3, "letter_wheel"

    move-object v5, v4

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Ljc/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;)V

    return-object v1

    :pswitch_7
    new-instance p0, Ljc/G;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v4}, Ljc/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_8
    new-instance p0, Ljc/C;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "down"

    invoke-direct {p0, p1, v4, v0, v1}, Ljc/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Ljc/C;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "up"

    invoke-direct {p0, p1, v4, v0, v1}, Ljc/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :pswitch_a
    new-instance v1, Ljc/E;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lqc/c;->j(Ljc/I;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljc/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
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
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/util/ArrayList;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 7

    const-string v0, "keyNames"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lp0/b;

    const/4 v0, 0x7

    invoke-direct {v5, v0, p1}, Lp0/b;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "+"

    const/16 v6, 0x1e

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljc/i;)Ljava/lang/String;
    .locals 2

    const-string v0, "fullKeyboardItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqc/c;->g:LX/v;

    iget v1, p0, Ljc/i;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/v;->d:LX/N;

    invoke-virtual {v0, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Ljc/i;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "label"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "keyboard_switch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f130030

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "quick_zoom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f130034

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f13013d

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "W+A+S+D"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f130206

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_4
    const-string v0, "right_mouse_mode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f130036

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_5
    const-string v0, "visibility_switch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f130027

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_6
    const-string v0, "macro_key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f130032

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_7
    const-string v0, "collection_table"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const v0, 0x7f130084

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_8
    const-string v0, "collection_round"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    const-string v0, ""

    goto :goto_1

    :cond_8
    const v0, 0x7f130085

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    return-object v0

    :cond_9
    invoke-static {p0}, Lqc/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-static {v0}, Lqc/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    return-object p0

    :cond_a
    return-object p1

    :cond_b
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_8
        -0x587fa113 -> :sswitch_7
        -0x44b05c94 -> :sswitch_6
        -0x1ddae6ff -> :sswitch_5
        0xcd63f00 -> :sswitch_4
        0x4747468e -> :sswitch_3
        0x57e3f839 -> :sswitch_2
        0x642062e5 -> :sswitch_1
        0x7efd5e8c -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "label"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "MOUSE"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LAa/c;->a:Lid/w;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LAa/c;->c()Lcom/remote/inputmanager/InputManagerStub;

    move-result-object v0

    invoke-static {}, LAa/c;->b()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/remote/inputmanager/InputManagerStub;->getButtonCodeByLabel(ILjava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const p0, 0x7f130248

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f130247

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f130240

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f1302fa

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const p0, 0x7f130205

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0}, LAa/c;->a(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Lqc/c;->f:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljc/i;

    iget v2, v2, Ljc/i;->a:I

    if-ne v2, p0, :cond_6

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljc/i;

    if-nez v1, :cond_8

    :goto_1
    const-string p0, ""

    return-object p0

    :cond_8
    invoke-static {v1}, Lqc/c;->e(Ljc/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "label"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "+"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lqc/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LAa/c;->c()Lcom/remote/inputmanager/InputManagerStub;

    move-result-object v0

    invoke-static {}, LAa/c;->b()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/remote/inputmanager/InputManagerStub;->getLabelByKeycode(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getLabelByKeycode(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(Ljc/I;)Ljava/lang/String;
    .locals 3

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findLabelFromMouseItem, item: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v1, 0x10

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    invoke-static {}, LAa/c;->c()Lcom/remote/inputmanager/InputManagerStub;

    move-result-object p0

    invoke-static {}, LAa/c;->b()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/remote/inputmanager/InputManagerStub;->getLabelByButtonCode(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getLabelByButtonCode(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "keyName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Caps Lock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "Caps"

    return-object p0

    :sswitch_1
    const-string v0, "Right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "\u2192"

    return-object p0

    :sswitch_2
    const-string v0, "\u201c \'"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p0, "\'"

    return-object p0

    :sswitch_3
    const-string v0, "~  `"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p0, "`"

    return-object p0

    :sswitch_4
    const-string v0, "Left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "\u2190"

    return-object p0

    :sswitch_5
    const-string v0, "Down"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "\u2193"

    return-object p0

    :sswitch_6
    const-string v0, "Back"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-object p0

    :sswitch_7
    const-string v0, "} ]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p0, "]"

    return-object p0

    :sswitch_8
    const-string v0, "| \\"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p0, "\\"

    return-object p0

    :sswitch_9
    const-string v0, "{ ["

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-string p0, "["

    return-object p0

    :sswitch_a
    const-string v0, "? /"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-string p0, "/"

    return-object p0

    :sswitch_b
    const-string v0, "> ."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const-string p0, "."

    return-object p0

    :sswitch_c
    const-string v0, "= +"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const-string p0, "="

    return-object p0

    :sswitch_d
    const-string v0, "< ,"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const-string p0, ","

    return-object p0

    :sswitch_e
    const-string v0, ": ;"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const-string p0, ";"

    return-object p0

    :sswitch_f
    const-string v0, "- _"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const-string p0, "-"

    return-object p0

    :sswitch_10
    const-string v0, "Up"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const-string p0, "\u2191"

    return-object p0

    :sswitch_11
    const-string v0, "Right Shift"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_0
    return-object p0

    :cond_10
    const-string p0, "Shift"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0xdec0ac2 -> :sswitch_11
        0xabb -> :sswitch_10
        0xad2c -> :sswitch_f
        0xddd5 -> :sswitch_e
        0xe548 -> :sswitch_d
        0xe908 -> :sswitch_c
        0xeccc -> :sswitch_b
        0xf08e -> :sswitch_a
        0x1d1f6 -> :sswitch_9
        0x1d5b8 -> :sswitch_8
        0x1d97a -> :sswitch_7
        0x1f7907 -> :sswitch_6
        0x2098c2 -> :sswitch_5
        0x241427 -> :sswitch_4
        0x39c322 -> :sswitch_3
        0x788d23 -> :sswitch_2
        0x4b4d1fc -> :sswitch_1
        0x1519730a -> :sswitch_0
    .end sparse-switch
.end method

.method public static l(Ljc/H;)Lwc/o;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "localVK"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ljc/H;->e:Ljava/lang/String;

    const-string v2, "movable"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, Ljc/H;->e:Ljava/lang/String;

    const-string v2, "lock"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    instance-of v1, v0, Ljc/C;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljc/C;

    iget-object v1, v1, Ljc/C;->q:Ljava/lang/String;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const-string v1, ""

    goto :goto_0

    :goto_1
    instance-of v1, v0, Ljc/y;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljc/F;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljc/E;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljc/A;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljc/a;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljc/b;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljc/B;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    instance-of v1, v0, Ljc/z;

    if-eqz v1, :cond_4

    iget-object v1, v0, Ljc/H;->c:Ljava/lang/String;

    const-string v2, "wasd"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "W+A+S+D"

    goto :goto_3

    :cond_2
    const-string v2, "direction arrow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    goto :goto_3

    :cond_3
    iget-object v1, v0, Ljc/H;->c:Ljava/lang/String;

    goto :goto_3

    :cond_4
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    :goto_2
    iget-object v1, v0, Ljc/H;->c:Ljava/lang/String;

    :goto_3
    instance-of v2, v0, Ljc/D;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Ljc/D;

    iget v2, v2, Ljc/D;->p:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v10, v2

    goto :goto_4

    :cond_6
    move-object v10, v3

    :goto_4
    instance-of v2, v0, Ljc/b;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljc/b;

    iget v2, v2, Ljc/b;->p:I

    :goto_5
    move v7, v2

    goto :goto_6

    :cond_7
    const/16 v2, 0x32

    goto :goto_5

    :goto_6
    instance-of v2, v0, Ljc/z;

    if-eqz v2, :cond_8

    move-object v8, v0

    check-cast v8, Ljc/z;

    iget v8, v8, Ljc/z;->p:F

    :goto_7
    move v12, v8

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    instance-of v8, v0, Ljc/a;

    if-eqz v8, :cond_9

    move-object v8, v0

    check-cast v8, Ljc/a;

    iget v8, v8, Ljc/a;->p:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v13, v8

    goto :goto_9

    :cond_9
    move-object v13, v3

    :goto_9
    iget-object v8, v0, Ljc/H;->j:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v9, v0, Ljc/H;->k:Ljava/lang/Integer;

    if-eqz v9, :cond_a

    new-instance v11, Lwc/f;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct {v11, v8, v9}, Lwc/f;-><init>(Ljava/lang/String;I)V

    move-object v15, v11

    goto :goto_a

    :cond_a
    move-object v15, v3

    :goto_a
    instance-of v8, v0, Ljc/B;

    if-eqz v8, :cond_b

    move-object v8, v0

    check-cast v8, Ljc/B;

    iget-object v8, v8, Ljc/B;->p:Ljava/util/List;

    move-object/from16 v16, v8

    goto :goto_b

    :cond_b
    move-object/from16 v16, v3

    :goto_b
    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Ljc/z;

    iget-object v3, v2, Ljc/z;->q:Ljava/lang/Integer;

    :cond_c
    move-object v14, v3

    new-instance v2, Lwc/o;

    iget-object v3, v0, Ljc/H;->b:Ljava/lang/String;

    iget-object v8, v0, Ljc/H;->f:Ljava/lang/String;

    iget-object v9, v0, Ljc/H;->d:Ljava/lang/String;

    iget v11, v0, Ljc/H;->o:F

    move-object/from16 v17, v1

    iget-object v1, v0, Ljc/H;->l:Ljava/lang/Integer;

    move-object/from16 v18, v2

    new-instance v2, Lwc/s;

    move-object/from16 v19, v3

    iget v3, v0, Ljc/H;->m:F

    move/from16 v20, v3

    const/16 v3, 0x64

    int-to-float v3, v3

    move/from16 v21, v3

    mul-float v3, v20, v21

    move/from16 v20, v4

    iget v4, v0, Ljc/H;->n:F

    mul-float v4, v4, v21

    invoke-direct {v2, v3, v4}, Lwc/s;-><init>(FF)V

    new-instance v3, Lwc/l;

    invoke-direct {v3, v11, v2, v1}, Lwc/l;-><init>(FLwc/s;Ljava/lang/Integer;)V

    move-object v1, v8

    iget-object v8, v0, Ljc/H;->g:Ljava/lang/Float;

    move-object v2, v9

    iget-object v9, v0, Ljc/H;->h:Ljava/lang/Float;

    iget-boolean v11, v0, Ljc/H;->i:Z

    move-object v4, v3

    new-instance v3, Lwc/i;

    move/from16 v22, v20

    move-object/from16 v20, v4

    move/from16 v4, v22

    invoke-direct/range {v3 .. v14}, Lwc/i;-><init>(ZZLjava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZFLjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v8, v0, Ljc/H;->a:Ljava/lang/String;

    move-object v10, v1

    move-object v12, v2

    move-object v14, v3

    move-object/from16 v11, v17

    move-object/from16 v7, v18

    move-object/from16 v9, v19

    move-object/from16 v13, v20

    invoke-direct/range {v7 .. v16}, Lwc/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc/l;Lwc/i;Lwc/f;Ljava/util/List;)V

    return-object v18
.end method

.method public static m(Ljava/lang/String;Ljava/util/List;I)[Lwc/o;
    .locals 4

    const-string v0, "collectionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, p2, [Lwc/o;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/o;

    iget-object v2, v1, Lwc/o;->h:Lwc/f;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lwc/f;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v2, v2, Lwc/f;->b:I

    if-ltz v2, :cond_0

    if-ge v2, p2, :cond_0

    aput-object v1, v0, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static n(Ljc/H;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljc/H;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "directional_mouse_scroll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v1, "direction_swipehold"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v1, "oneway_mouse_scroll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v1, "letter_wheel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_4
    const-string v1, "collection_table"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v1, "collection_round"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Ljc/H;->c:Ljava/lang/String;

    iget-object p0, p0, Ljc/H;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lqc/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    invoke-static {p0}, Lqc/c;->p(Ljc/H;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_5
        -0x587fa113 -> :sswitch_4
        0x10ad0e02 -> :sswitch_3
        0x1f41515d -> :sswitch_2
        0x1feff639 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch
.end method

.method public static o(Lwc/o;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwc/o;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "directional_mouse_scroll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v1, "direction_swipehold"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v1, "oneway_mouse_scroll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v1, "letter_wheel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_4
    const-string v1, "collection_table"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v1, "collection_round"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lwc/o;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lqc/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    invoke-static {p0}, Lqc/c;->q(Lwc/o;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_5
        -0x587fa113 -> :sswitch_4
        0x10ad0e02 -> :sswitch_3
        0x1f41515d -> :sswitch_2
        0x1feff639 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch
.end method

.method public static p(Ljc/H;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljc/H;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x7f130206

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "directional_mouse_scroll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const p0, 0x7f1302fc

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v1, "direction_swipehold"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Ljc/H;->c:Ljava/lang/String;

    const-string v1, "W+A+S+D"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v1, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f13013d

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Ljc/H;->c:Ljava/lang/String;

    return-object p0

    :sswitch_2
    const-string v1, "oneway_mouse_scroll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, Ljc/C;

    iget-object v0, v0, Ljc/C;->q:Ljava/lang/String;

    const-string v1, "up"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const p0, 0x7f1302fd

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v1, "down"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p0, 0x7f1302fb

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p0, p0, Ljc/H;->c:Ljava/lang/String;

    return-object p0

    :sswitch_3
    const-string v1, "letter_wheel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v1, "combination_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Ljc/H;->f:Ljava/lang/String;

    return-object p0

    :sswitch_5
    const-string v1, "collection_table"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Ljc/H;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const p0, 0x7f130084

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    :cond_a
    return-object p0

    :sswitch_6
    const-string v1, "collection_round"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_0
    iget-object v0, p0, Ljc/H;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    iget-object v0, p0, Ljc/H;->c:Ljava/lang/String;

    iget-object p0, p0, Ljc/H;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lqc/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v0

    :cond_c
    iget-object p0, p0, Ljc/H;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const p0, 0x7f130085

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    :cond_d
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_6
        -0x587fa113 -> :sswitch_5
        -0x11caf711 -> :sswitch_4
        0x10ad0e02 -> :sswitch_3
        0x1f41515d -> :sswitch_2
        0x1feff639 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch
.end method

.method public static q(Lwc/o;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwc/o;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x7f130206

    iget-object v3, p0, Lwc/o;->e:Ljava/lang/String;

    iget-object v4, p0, Lwc/o;->c:Ljava/lang/String;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "directional_mouse_scroll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const p0, 0x7f1302fc

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v1, "direction_swipehold"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "W+A+S+D"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v1, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f13013d

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v1, "oneway_mouse_scroll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lwc/o;->g:Lwc/i;

    iget-object v0, v0, Lwc/i;->c:Ljava/lang/String;

    const-string v1, "up"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const p0, 0x7f1302fd

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v1, "down"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p0, 0x7f1302fb

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v1, "letter_wheel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v1, "function_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lqc/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v1, "combination_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    return-object v4

    :sswitch_6
    const-string v1, "macro_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lqc/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string v1, "collection_table"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_c

    const p0, 0x7f130084

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v4

    :sswitch_8
    const-string v1, "collection_round"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lqc/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v4

    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_f

    const p0, 0x7f130085

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_8
        -0x587fa113 -> :sswitch_7
        -0x44b05c94 -> :sswitch_6
        -0x11caf711 -> :sswitch_5
        -0xc916a88 -> :sswitch_4
        0x10ad0e02 -> :sswitch_3
        0x1f41515d -> :sswitch_2
        0x1feff639 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch
.end method

.method public static r(Landroid/graphics/PointF;)I
    .locals 10

    const-string v0, "xyToCenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    cmpg-float v2, p0, v1

    if-nez v2, :cond_0

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v3

    :cond_0
    float-to-double v4, p0

    float-to-double v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    double-to-float p0, v4

    cmpl-float v0, p0, v1

    const/4 v1, 0x4

    const-wide v4, 0x3fe921fb54442d18L    # 0.7853981633974483

    if-ltz v0, :cond_1

    float-to-double v6, p0

    cmpg-double v0, v6, v4

    if-gez v0, :cond_1

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v1

    :cond_1
    float-to-double v6, p0

    cmpl-double p0, v6, v4

    const/4 v0, 0x3

    if-ltz p0, :cond_2

    int-to-double v8, v0

    mul-double/2addr v8, v4

    cmpg-double p0, v6, v8

    if-gez p0, :cond_2

    sget-object p0, Luc/a;->a:Ljava/util/List;

    const/16 p0, 0x8

    return p0

    :cond_2
    int-to-double v8, v0

    mul-double/2addr v4, v8

    cmpl-double p0, v6, v4

    const/4 v0, 0x1

    if-ltz p0, :cond_3

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v0

    :cond_3
    const-wide v4, -0x4016de04abbbd2e8L    # -0.7853981633974483

    cmpl-double p0, v6, v4

    if-ltz p0, :cond_4

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v1

    :cond_4
    mul-double/2addr v8, v4

    cmpl-double p0, v6, v8

    if-ltz p0, :cond_5

    cmpg-double p0, v6, v4

    if-gez p0, :cond_5

    sget-object p0, Luc/a;->a:Ljava/util/List;

    const/4 p0, 0x2

    return p0

    :cond_5
    cmpg-double p0, v6, v8

    if-gez p0, :cond_6

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v0

    :cond_6
    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v3
.end method

.method public static s(Landroid/graphics/PointF;)I
    .locals 14

    const-string v0, "xyToCenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    cmpg-float v2, p0, v1

    if-nez v2, :cond_0

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v3

    :cond_0
    float-to-double v4, p0

    float-to-double v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    double-to-float p0, v4

    cmpl-float v0, p0, v1

    const/4 v1, 0x4

    const-wide v4, 0x3fd921fb54442d18L    # 0.39269908169872414

    if-ltz v0, :cond_1

    float-to-double v6, p0

    cmpg-double v0, v6, v4

    if-gez v0, :cond_1

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v1

    :cond_1
    float-to-double v6, p0

    cmpl-double p0, v6, v4

    const/4 v0, 0x3

    if-ltz p0, :cond_2

    int-to-double v8, v0

    mul-double/2addr v8, v4

    cmpg-double p0, v6, v8

    if-gez p0, :cond_2

    sget-object p0, Luc/a;->a:Ljava/util/List;

    const/16 p0, 0xc

    return p0

    :cond_2
    int-to-double v8, v0

    mul-double v10, v4, v8

    cmpl-double p0, v6, v10

    const/4 v2, 0x5

    if-ltz p0, :cond_3

    int-to-double v10, v2

    mul-double/2addr v10, v4

    cmpg-double p0, v6, v10

    if-gez p0, :cond_3

    sget-object p0, Luc/a;->a:Ljava/util/List;

    const/16 p0, 0x8

    return p0

    :cond_3
    int-to-double v10, v2

    mul-double v12, v4, v10

    cmpl-double p0, v6, v12

    const/4 v2, 0x7

    if-ltz p0, :cond_4

    int-to-double v12, v2

    mul-double/2addr v12, v4

    cmpg-double p0, v6, v12

    if-gez p0, :cond_4

    sget-object p0, Luc/a;->a:Ljava/util/List;

    const/16 p0, 0x9

    return p0

    :cond_4
    int-to-double v12, v2

    mul-double/2addr v4, v12

    cmpl-double p0, v6, v4

    const/4 v2, 0x1

    if-ltz p0, :cond_5

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v2

    :cond_5
    const-wide v4, -0x4026de04abbbd2e8L    # -0.39269908169872414

    cmpl-double p0, v6, v4

    if-ltz p0, :cond_6

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v1

    :cond_6
    mul-double/2addr v8, v4

    cmpl-double p0, v6, v8

    if-ltz p0, :cond_7

    cmpg-double p0, v6, v4

    if-gez p0, :cond_7

    sget-object p0, Luc/a;->a:Ljava/util/List;

    const/4 p0, 0x6

    return p0

    :cond_7
    mul-double/2addr v10, v4

    cmpl-double p0, v6, v10

    if-ltz p0, :cond_8

    cmpg-double p0, v6, v8

    if-gez p0, :cond_8

    sget-object p0, Luc/a;->a:Ljava/util/List;

    const/4 p0, 0x2

    return p0

    :cond_8
    mul-double/2addr v4, v12

    cmpl-double p0, v6, v4

    if-ltz p0, :cond_9

    cmpg-double p0, v6, v10

    if-gez p0, :cond_9

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v0

    :cond_9
    cmpg-double p0, v6, v10

    if-gez p0, :cond_a

    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v2

    :cond_a
    sget-object p0, Luc/a;->a:Ljava/util/List;

    return v3
.end method

.method public static t(Ljc/H;)Z
    .locals 5

    const-string v0, "localVK"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljc/H;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const v3, -0x11caf711

    const/4 v4, 0x1

    if-eq v1, v3, :cond_4

    const v3, 0x1f41515d

    if-eq v1, v3, :cond_3

    const v3, 0x3679ede8

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "single_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljc/H;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljc/H;->c:Ljava/lang/String;

    const-string v1, "MOUSE"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lx8/q0;->m(Ljc/H;)Z

    move-result p0

    xor-int/2addr p0, v4

    return p0

    :cond_3
    const-string p0, "oneway_mouse_scroll"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_4
    const-string p0, "combination_key"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v2

    :cond_5
    :goto_1
    return v4
.end method

.method public static u(Ljava/io/InputStream;)Ljc/f;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, Lcd/c;->q(Ljava/io/InputStream;)[B

    move-result-object v2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v2, LA9/g;->a:Lhe/r;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljc/f;->Companion:Ljc/e;

    invoke-virtual {v3}, Ljc/e;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v2, v3, v1}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "JsonIO"

    invoke-static {v3, v1, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast v1, Ljc/f;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v1

    :catch_1
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :goto_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public static v(Lwc/o;)Ljava/lang/String;
    .locals 4

    const-string v0, "JsonIO"

    const-string v1, ""

    const-string v2, "configVKInfo"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwc/o;->Companion:Lwc/n;

    invoke-virtual {v3}, Lwc/n;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v2, v3, p0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p0

    invoke-virtual {p0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    invoke-static {v0, p0, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    move-object p0, v1

    :goto_0
    new-instance v2, Lla/j0;

    invoke-direct {v2, p0}, Lla/j0;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lla/j0;->Companion:Lla/i0;

    invoke-virtual {v3}, Lla/i0;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {p0, v3, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-class v2, Lla/j0;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v0, v2, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    :goto_1
    return-object v1
.end method
