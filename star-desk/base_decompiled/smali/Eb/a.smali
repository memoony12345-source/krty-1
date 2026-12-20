.class public final LEb/a;
.super Ly3/b0;
.source "SourceFile"


# instance fields
.field public final u:Landroid/widget/LinearLayout;

.field public final v:Z

.field public final w:I

.field public final x:LC0/M;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;ZILC0/M;)V
    .locals 98

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "F6"

    const-string v4, "F5"

    const-string v5, "F4"

    const-string v6, "F3"

    const-string v7, "F2"

    const-string v8, "F1"

    const-string v9, "Esc"

    const-string v10, "Num9"

    const-string v11, "Num8"

    const-string v12, "Num7"

    const-string v13, "Back"

    const-string v14, "= +"

    const-string v15, "- _"

    const-string v16, "0"

    move-object/from16 v17, v3

    const/16 v18, 0x9

    const/16 v19, 0x1

    const/16 v20, 0x7

    const/16 v21, 0xa

    const/16 v22, 0x5

    const/16 v23, 0x3

    const/16 v25, 0x2

    const-string v3, "root"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onKeySelected"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Ly3/b0;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LEb/a;->u:Landroid/widget/LinearLayout;

    move/from16 v3, p2

    iput-boolean v3, v0, LEb/a;->v:Z

    move/from16 v3, p3

    iput v3, v0, LEb/a;->w:I

    iput-object v2, v0, LEb/a;->x:LC0/M;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x6

    if-ge v4, v5, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move/from16 p3, v5

    iget-boolean v5, v0, LEb/a;->v:Z

    move/from16 p4, v4

    if-eqz v5, :cond_0

    move/from16 v4, p3

    :goto_1
    const/16 v28, 0x4

    goto :goto_2

    :cond_0
    const/4 v4, 0x4

    goto :goto_1

    :goto_2
    invoke-static {v3, v4}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v4

    move/from16 v29, v5

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v30, v6

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v31, v7

    const/4 v7, -0x1

    move-object/from16 v32, v8

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    if-lez p4, :cond_1

    invoke-virtual {v6, v7, v4, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v4, Lpa/a;->a:Ljava/util/LinkedHashMap;

    add-int/lit8 v4, p4, 0x1

    const-string v6, "9"

    const-string v7, "8"

    const-string v8, "7"

    const-string v33, "6"

    const-string v34, "5"

    const-string v35, "4"

    const-string v36, "3"

    const-string v37, "2"

    const-string v38, "1"

    const-string v39, "Num6"

    const-string v40, "Num5"

    const-string v41, "Num4"

    const-string v42, "| \\"

    const-string v43, "} ]"

    const-string v44, "{ ["

    const-string v45, "P"

    const-string v46, "O"

    const-string v47, "I"

    const-string v48, "U"

    const-string v49, "Y"

    const-string v50, "T"

    const-string v51, "R"

    const-string v52, "E"

    const-string v53, "W"

    const-string v54, "Q"

    const-string v55, "Tab"

    const-string v56, "Num3"

    const-string v57, "Num2"

    const-string v58, "Num1"

    const-string v59, "Enter"

    const-string v60, "\u201c \'"

    const-string v61, ": ;"

    const-string v62, "L"

    const-string v63, "K"

    const-string v64, "J"

    const-string v65, "H"

    const-string v66, "G"

    const-string v67, "F"

    const-string v68, "D"

    const-string v69, "S"

    const-string v70, "A"

    const-string v71, "Caps Lock"

    const-string v72, "Num0"

    const-string v73, "? /"

    const-string v74, "> ."

    const-string v75, "< ,"

    const-string v76, "M"

    const-string v77, "N"

    const-string v78, "B"

    const-string v79, "V"

    const-string v80, "C"

    const-string v81, "X"

    const-string v82, "Z"

    const-string v83, "Shift"

    const-string v84, "Right"

    const-string v85, "Down"

    const-string v86, "Up"

    const-string v87, "Left"

    const-string v88, "Space"

    const-string v89, "Alt"

    const-string v90, "Win"

    const-string v91, "Ctrl"

    if-eqz v29, :cond_3

    move/from16 p4, v4

    const/16 v92, 0xf

    const/16 v93, 0xe

    const/16 v94, 0xc

    const/16 v95, 0xb

    packed-switch p4, :pswitch_data_0

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_0
    const/4 v4, 0x0

    const/16 v6, 0x8

    new-array v7, v6, [Ljava/lang/String;

    aput-object v91, v7, v4

    aput-object v90, v7, v19

    aput-object v89, v7, v25

    aput-object v88, v7, v23

    aput-object v87, v7, v28

    aput-object v86, v7, v22

    aput-object v85, v7, p3

    aput-object v84, v7, v20

    move-object v6, v7

    goto/16 :goto_3

    :pswitch_1
    const/4 v4, 0x0

    const/16 v6, 0xd

    new-array v6, v6, [Ljava/lang/String;

    aput-object v83, v6, v4

    aput-object v82, v6, v19

    aput-object v81, v6, v25

    aput-object v80, v6, v23

    aput-object v79, v6, v28

    aput-object v78, v6, v22

    aput-object v77, v6, p3

    aput-object v76, v6, v20

    const/16 v24, 0x8

    aput-object v75, v6, v24

    aput-object v74, v6, v18

    aput-object v73, v6, v21

    const-string v4, "Right Shift"

    aput-object v4, v6, v95

    aput-object v72, v6, v94

    goto/16 :goto_3

    :pswitch_2
    const/16 v4, 0x10

    new-array v6, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v71, v6, v4

    aput-object v70, v6, v19

    aput-object v69, v6, v25

    aput-object v68, v6, v23

    aput-object v67, v6, v28

    aput-object v66, v6, v22

    aput-object v65, v6, p3

    aput-object v64, v6, v20

    const/16 v24, 0x8

    aput-object v63, v6, v24

    aput-object v62, v6, v18

    aput-object v61, v6, v21

    aput-object v60, v6, v95

    aput-object v59, v6, v94

    const/16 v97, 0xd

    aput-object v58, v6, v97

    aput-object v57, v6, v93

    aput-object v56, v6, v92

    goto/16 :goto_3

    :pswitch_3
    const/16 v4, 0x11

    new-array v6, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v55, v6, v4

    aput-object v54, v6, v19

    aput-object v53, v6, v25

    aput-object v52, v6, v23

    aput-object v51, v6, v28

    aput-object v50, v6, v22

    aput-object v49, v6, p3

    aput-object v48, v6, v20

    const/16 v24, 0x8

    aput-object v47, v6, v24

    aput-object v46, v6, v18

    aput-object v45, v6, v21

    aput-object v44, v6, v95

    aput-object v43, v6, v94

    const/16 v97, 0xd

    aput-object v42, v6, v97

    aput-object v41, v6, v93

    aput-object v40, v6, v92

    const/16 v96, 0x10

    aput-object v39, v6, v96

    goto :goto_3

    :pswitch_4
    const/16 v4, 0x11

    new-array v4, v4, [Ljava/lang/String;

    const-string v39, "~  `"

    const/16 v40, 0x0

    aput-object v39, v4, v40

    aput-object v38, v4, v19

    aput-object v37, v4, v25

    aput-object v36, v4, v23

    aput-object v35, v4, v28

    aput-object v34, v4, v22

    aput-object v33, v4, p3

    aput-object v8, v4, v20

    const/16 v24, 0x8

    aput-object v7, v4, v24

    aput-object v6, v4, v18

    aput-object v16, v4, v21

    aput-object v15, v4, v95

    aput-object v14, v4, v94

    const/16 v97, 0xd

    aput-object v13, v4, v97

    aput-object v12, v4, v93

    aput-object v11, v4, v92

    const/16 v96, 0x10

    aput-object v10, v4, v96

    move-object v6, v4

    goto :goto_3

    :pswitch_5
    const/16 v4, 0x11

    new-array v6, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v9, v6, v4

    aput-object v32, v6, v19

    aput-object v31, v6, v25

    aput-object v30, v6, v23

    aput-object v27, v6, v28

    aput-object v26, v6, v22

    aput-object v17, v6, p3

    const-string v4, "F7"

    aput-object v4, v6, v20

    const-string v4, "F8"

    const/16 v24, 0x8

    aput-object v4, v6, v24

    const-string v4, "F9"

    aput-object v4, v6, v18

    const-string v4, "F10"

    aput-object v4, v6, v21

    const-string v4, "F11"

    aput-object v4, v6, v95

    const-string v4, "F12"

    aput-object v4, v6, v94

    const-string v4, "/"

    const/16 v97, 0xd

    aput-object v4, v6, v97

    const-string v4, "*"

    aput-object v4, v6, v93

    const-string v4, "-"

    aput-object v4, v6, v92

    const-string v4, "+"

    const/16 v96, 0x10

    aput-object v4, v6, v96

    :goto_3
    array-length v4, v6

    new-array v7, v4, [Lka/a;

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v4, :cond_2

    move/from16 v33, v4

    aget-object v4, v6, v8

    move-object/from16 v34, v6

    move/from16 v6, v19

    invoke-static {v4, v6, v6}, Lpa/a;->b(Ljava/lang/String;ZI)Lka/a;

    move-result-object v4

    aput-object v4, v7, v8

    add-int/2addr v8, v6

    move/from16 v4, v33

    move-object/from16 v6, v34

    goto :goto_4

    :cond_2
    const/16 v24, 0x8

    goto/16 :goto_c

    :cond_3
    move/from16 p4, v4

    move-object/from16 v92, v6

    move/from16 v6, v19

    iget v4, v0, LEb/a;->w:I

    move-object/from16 v93, v7

    const-string v7, ""

    if-eq v4, v6, :cond_5

    move/from16 v19, v6

    move/from16 v6, v25

    if-eq v4, v6, :cond_4

    const/4 v6, 0x0

    :goto_5
    new-array v8, v6, [Ljava/lang/String;

    :goto_6
    const/16 v24, 0x8

    const/16 v25, 0x2

    goto/16 :goto_9

    :cond_4
    const/4 v6, 0x0

    packed-switch p4, :pswitch_data_1

    goto :goto_5

    :pswitch_6
    move/from16 v8, p3

    new-array v8, v8, [Ljava/lang/String;

    const-string v33, "F10"

    aput-object v33, v8, v6

    const-string v33, "F11"

    aput-object v33, v8, v19

    const-string v33, "F12"

    const/16 v25, 0x2

    aput-object v33, v8, v25

    aput-object v87, v8, v23

    aput-object v85, v8, v28

    aput-object v84, v8, v22

    :goto_7
    const/16 v24, 0x8

    goto/16 :goto_9

    :pswitch_7
    move/from16 v8, p3

    const/16 v25, 0x2

    new-array v8, v8, [Ljava/lang/String;

    const-string v33, "F7"

    aput-object v33, v8, v6

    const-string v33, "F8"

    aput-object v33, v8, v19

    const-string v33, "F9"

    aput-object v33, v8, v25

    aput-object v7, v8, v23

    aput-object v86, v8, v28

    aput-object v7, v8, v22

    goto :goto_7

    :pswitch_8
    move/from16 p2, v6

    move/from16 v8, v28

    const/16 v25, 0x2

    new-array v6, v8, [Ljava/lang/String;

    aput-object v27, v6, p2

    aput-object v26, v6, v19

    aput-object v17, v6, v25

    aput-object v72, v6, v23

    :goto_8
    move-object v8, v6

    goto :goto_7

    :pswitch_9
    move/from16 p2, v6

    move/from16 v8, v28

    const/16 v25, 0x2

    move/from16 v6, p3

    new-array v6, v6, [Ljava/lang/String;

    aput-object v32, v6, p2

    aput-object v31, v6, v19

    aput-object v30, v6, v25

    aput-object v58, v6, v23

    aput-object v57, v6, v8

    aput-object v56, v6, v22

    goto :goto_8

    :pswitch_a
    move/from16 p2, v6

    move/from16 v8, v28

    const/16 v25, 0x2

    move/from16 v6, p3

    new-array v6, v6, [Ljava/lang/String;

    aput-object v71, v6, p2

    const-string v28, "-"

    aput-object v28, v6, v19

    const-string v28, "+"

    aput-object v28, v6, v25

    aput-object v41, v6, v23

    aput-object v40, v6, v8

    aput-object v39, v6, v22

    goto :goto_8

    :pswitch_b
    move/from16 p2, v6

    move/from16 v8, v28

    const/16 v25, 0x2

    move/from16 v6, p3

    new-array v6, v6, [Ljava/lang/String;

    aput-object v55, v6, p2

    const-string v28, "/"

    aput-object v28, v6, v19

    const-string v28, "*"

    aput-object v28, v6, v25

    aput-object v12, v6, v23

    aput-object v11, v6, v8

    aput-object v10, v6, v22

    goto :goto_8

    :cond_5
    const/16 p2, 0x0

    packed-switch p4, :pswitch_data_2

    move/from16 v6, p2

    new-array v8, v6, [Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_c
    move/from16 v6, p2

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/String;

    aput-object v9, v8, v6

    const/16 v19, 0x1

    aput-object v91, v8, v19

    aput-object v90, v8, v25

    aput-object v89, v8, v23

    aput-object v83, v8, v28

    aput-object v88, v8, v22

    goto/16 :goto_7

    :pswitch_d
    const/16 v8, 0x8

    const/16 v19, 0x1

    new-array v6, v8, [Ljava/lang/String;

    aput-object v15, v6, p2

    aput-object v14, v6, v19

    aput-object v44, v6, v25

    aput-object v43, v6, v23

    aput-object v42, v6, v28

    aput-object v61, v6, v22

    const/4 v8, 0x6

    aput-object v60, v6, v8

    aput-object v59, v6, v20

    goto/16 :goto_8

    :pswitch_e
    move/from16 v6, v21

    const/16 p3, 0x6

    const/16 v19, 0x1

    new-array v8, v6, [Ljava/lang/String;

    aput-object v82, v8, p2

    aput-object v81, v8, v19

    aput-object v80, v8, v25

    aput-object v79, v8, v23

    aput-object v78, v8, v28

    aput-object v77, v8, v22

    aput-object v76, v8, p3

    aput-object v75, v8, v20

    const/16 v24, 0x8

    aput-object v74, v8, v24

    aput-object v73, v8, v18

    goto/16 :goto_6

    :pswitch_f
    move/from16 v6, v21

    new-array v8, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v70, v8, v6

    const/16 v19, 0x1

    aput-object v69, v8, v19

    const/16 v25, 0x2

    aput-object v68, v8, v25

    aput-object v67, v8, v23

    const/16 v28, 0x4

    aput-object v66, v8, v28

    aput-object v65, v8, v22

    const/4 v6, 0x6

    aput-object v64, v8, v6

    aput-object v63, v8, v20

    const/16 v24, 0x8

    aput-object v62, v8, v24

    aput-object v13, v8, v18

    goto/16 :goto_6

    :pswitch_10
    move/from16 v6, v21

    new-array v8, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v54, v8, v6

    const/16 v19, 0x1

    aput-object v53, v8, v19

    const/16 v25, 0x2

    aput-object v52, v8, v25

    aput-object v51, v8, v23

    const/16 v28, 0x4

    aput-object v50, v8, v28

    aput-object v49, v8, v22

    const/4 v6, 0x6

    aput-object v48, v8, v6

    aput-object v47, v8, v20

    const/16 v24, 0x8

    aput-object v46, v8, v24

    aput-object v45, v8, v18

    goto/16 :goto_6

    :pswitch_11
    move-object/from16 v39, v8

    move/from16 v6, v21

    new-array v8, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v38, v8, v6

    const/16 v19, 0x1

    aput-object v37, v8, v19

    const/16 v25, 0x2

    aput-object v36, v8, v25

    aput-object v35, v8, v23

    const/16 v28, 0x4

    aput-object v34, v8, v28

    aput-object v33, v8, v22

    const/4 v6, 0x6

    aput-object v39, v8, v6

    aput-object v93, v8, v20

    const/16 v24, 0x8

    aput-object v92, v8, v24

    aput-object v16, v8, v18

    :goto_9
    array-length v6, v8

    move-object/from16 v33, v8

    new-array v8, v6, [Lka/a;

    move-object/from16 v34, v8

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v6, :cond_7

    move/from16 v35, v6

    aget-object v6, v33, v8

    invoke-static {v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v36

    sget-object v37, Lpa/a;->a:Ljava/util/LinkedHashMap;

    if-eqz v36, :cond_6

    new-instance v38, Lka/a;

    invoke-static {v4, v7}, Lpa/a;->a(ILjava/lang/String;)I

    move-result v40

    const-string v39, ""

    const-string v41, ""

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v38 .. v43}, Lka/a;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Integer;)V

    move-object/from16 p3, v7

    goto :goto_b

    :cond_6
    move-object/from16 p3, v7

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lpa/a;->b(Ljava/lang/String;ZI)Lka/a;

    move-result-object v38

    :goto_b
    aput-object v38, v34, v8

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, p3

    move/from16 v6, v35

    goto :goto_a

    :cond_7
    move-object/from16 v7, v34

    :goto_c
    array-length v4, v7

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v4, :cond_e

    aget-object v8, v7, v6

    move/from16 v33, v4

    iget-object v4, v8, Lka/a;->e:Ljava/lang/Integer;

    iget-boolean v8, v8, Lka/a;->d:Z

    if-nez v8, :cond_8

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    goto :goto_e

    :cond_8
    if-eqz v4, :cond_9

    new-instance v8, Landroid/widget/ImageView;

    move-object/from16 v34, v4

    const/4 v4, 0x0

    move-object/from16 v35, v9

    const/high16 v9, 0x7f140000

    move-object/from16 v36, v10

    const/4 v10, 0x0

    invoke-direct {v8, v2, v4, v10, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    move-object v4, v8

    goto :goto_e

    :cond_9
    move-object/from16 v35, v9

    move-object/from16 v36, v10

    const/4 v10, 0x0

    new-instance v4, Landroid/widget/TextView;

    const/4 v8, 0x0

    const v9, 0x7f140001

    invoke-direct {v4, v2, v8, v10, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    aget-object v8, v7, v6

    iget-object v8, v8, Lka/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    aget-object v8, v7, v6

    array-length v9, v7

    const/16 v19, 0x1

    add-int/lit8 v9, v9, -0x1

    if-ge v6, v9, :cond_a

    const/4 v9, 0x1

    goto :goto_f

    :cond_a
    const/4 v9, 0x0

    :goto_f
    if-eqz v29, :cond_b

    const/16 v10, 0x1e

    goto :goto_10

    :cond_b
    const/16 v10, 0x30

    :goto_10
    invoke-static {v3, v10}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v10

    move-object/from16 p3, v2

    move/from16 v28, v6

    const/4 v2, 0x4

    invoke-static {v3, v2}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v6

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v37, v3

    iget v3, v8, Lka/a;->b:I

    int-to-float v3, v3

    move-object/from16 v38, v7

    const/4 v7, 0x0

    invoke-direct {v2, v7, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-eqz v9, :cond_c

    invoke-virtual {v2, v7, v7, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_c
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v2, v8, Lka/a;->d:Z

    if-nez v2, :cond_d

    const/16 v6, 0xa

    goto :goto_11

    :cond_d
    iget-object v2, v8, Lka/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, LA0/I;

    const/16 v6, 0xa

    invoke-direct {v2, v6, v0}, LA0/I;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_11
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v19, 0x1

    add-int/lit8 v2, v28, 0x1

    move v6, v2

    move/from16 v4, v33

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v3, v37

    move-object/from16 v7, v38

    move-object/from16 v2, p3

    goto/16 :goto_d

    :cond_e
    move-object/from16 p3, v2

    move-object/from16 v37, v3

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/16 v19, 0x1

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v4, p4

    move/from16 v21, v6

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    goto/16 :goto_0

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
