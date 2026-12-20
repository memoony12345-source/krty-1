.class public final Led/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final T:[Ljava/lang/Integer;


# instance fields
.field public A:I

.field public B:Z

.field public C:[Z

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:B

.field public P:B

.field public final Q:[B

.field public R:I

.field public final S:Led/d;

.field public a:Ljava/lang/String;

.field public final b:Ljava/util/Stack;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Led/b;

.field public final k:Led/b;

.field public l:Led/b;

.field public final m:Led/h;

.field public final n:LR7/c;

.field public o:I

.field public final p:[I

.field public q:I

.field public final r:Ljava/lang/StringBuilder;

.field public s:Z

.field public t:I

.field public final u:Led/e;

.field public final v:Led/e;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Led/f;->T:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Led/h;IIIILjava/lang/Integer;LR7/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Led/f;->b:Ljava/util/Stack;

    const/4 v0, 0x0

    iput v0, p0, Led/f;->i:I

    const/16 v1, 0x20

    new-array v1, v1, [I

    iput-object v1, p0, Led/f;->p:[I

    iput v0, p0, Led/f;->q:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Led/f;->r:Ljava/lang/StringBuilder;

    new-instance v1, Led/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Led/e;-><init>(I)V

    iput-object v1, p0, Led/f;->u:Led/e;

    new-instance v1, Led/e;

    invoke-direct {v1, v2}, Led/e;-><init>(I)V

    iput-object v1, p0, Led/f;->v:Led/e;

    const/4 v1, 0x1

    iput-boolean v1, p0, Led/f;->y:Z

    iput v0, p0, Led/f;->N:I

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Led/f;->Q:[B

    const/4 v0, -0x1

    iput v0, p0, Led/f;->R:I

    new-instance v0, Led/d;

    invoke-direct {v0}, Led/d;-><init>()V

    iput-object v0, p0, Led/f;->S:Led/d;

    iput-object p1, p0, Led/f;->m:Led/h;

    new-instance p1, Led/b;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0xc350

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p6, 0x7d0

    :goto_1
    invoke-direct {p1, p2, p6, p3}, Led/b;-><init>(III)V

    iput-object p1, p0, Led/f;->j:Led/b;

    iput-object p1, p0, Led/f;->l:Led/b;

    new-instance p1, Led/b;

    invoke-direct {p1, p2, p3, p3}, Led/b;-><init>(III)V

    iput-object p1, p0, Led/f;->k:Led/b;

    iput-object p7, p0, Led/f;->n:LR7/c;

    iput p3, p0, Led/f;->e:I

    iput p2, p0, Led/f;->f:I

    iput p4, p0, Led/f;->g:I

    iput p5, p0, Led/f;->h:I

    new-array p1, p2, [Z

    iput-object p1, p0, Led/f;->C:[Z

    invoke-virtual {p0}, Led/f;->t()V

    return-void
.end method

.method public static n(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/16 v0, 0x19

    if-eq p0, v0, :cond_8

    const/16 v0, 0x42

    if-eq p0, v0, :cond_7

    const/16 v0, 0x45

    if-eq p0, v0, :cond_6

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_5

    const/16 v0, 0x3ee

    if-eq p0, v0, :cond_4

    const/16 v0, 0x7d4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/16 p0, 0x100

    return p0

    :pswitch_1
    const/16 p0, 0x2000

    return p0

    :pswitch_2
    const/16 p0, 0x80

    return p0

    :cond_0
    const/16 p0, 0x8

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/16 p0, 0x400

    return p0

    :cond_4
    const/16 p0, 0x200

    return p0

    :cond_5
    const/16 p0, 0x40

    return p0

    :cond_6
    const/16 p0, 0x800

    return p0

    :cond_7
    const/16 p0, 0x20

    return p0

    :cond_8
    const/16 p0, 0x10

    return p0

    :cond_9
    return v0

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(II)V
    .locals 1

    iget v0, p0, Led/f;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Led/f;->c:I

    iget p1, p0, Led/f;->f:I

    add-int/lit8 p1, p1, -0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Led/f;->d:I

    iput-boolean v0, p0, Led/f;->H:Z

    return-void
.end method

.method public final B(IZ)V
    .locals 4

    if-eqz p2, :cond_2

    const/16 v0, 0x2000

    const/16 v1, 0x80

    const/16 v2, 0x40

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v1, v3}, Led/f;->B(IZ)V

    invoke-virtual {p0, v0, v3}, Led/f;->B(IZ)V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v2, v3}, Led/f;->B(IZ)V

    invoke-virtual {p0, v0, v3}, Led/f;->B(IZ)V

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v2, v3}, Led/f;->B(IZ)V

    invoke-virtual {p0, v1, v3}, Led/f;->B(IZ)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iget p2, p0, Led/f;->z:I

    or-int/2addr p1, p2

    iput p1, p0, Led/f;->z:I

    return-void

    :cond_3
    iget p2, p0, Led/f;->z:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Led/f;->z:I

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Led/f;->a:Ljava/lang/String;

    iput-object p1, p0, Led/f;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Led/f;->m:Led/h;

    iget-object v0, p1, Led/h;->c:LR7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "changedSession"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Led/h;->a:Led/f;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Led/f;->a:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LVb/c;

    iget-object v0, v0, LVb/c;->Y:LY4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "title"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    iput-object p1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->W0:Ljava/lang/String;

    iget-object p1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->P()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LM8/c;->j:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(IIII)V
    .locals 8

    iget-object v0, p0, Led/f;->l:Led/b;

    const/16 v5, 0x20

    invoke-virtual {p0}, Led/f;->k()J

    move-result-wide v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v7}, Led/b;->d(IIIIIJ)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Led/f;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x2000

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    iget p1, p0, Led/f;->t:I

    invoke-virtual {p0, p1}, Led/f;->c(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Led/f;->t:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Led/f;->t:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Led/f;->s:Z

    return-void
.end method

.method public final d(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v7, 0x8

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/16 v11, 0x24

    if-eq v1, v11, :cond_48

    const/16 v11, 0x27

    if-eq v1, v11, :cond_47

    const/16 v12, 0x2a

    if-eq v1, v12, :cond_46

    const/16 v12, 0x50

    const/4 v13, 0x0

    if-eq v1, v12, :cond_45

    const/16 v12, 0x58

    if-eq v1, v12, :cond_44

    const/16 v12, 0x5a

    if-eq v1, v12, :cond_41

    const/16 v14, 0x53

    if-eq v1, v14, :cond_3f

    const/16 v14, 0x54

    if-eq v1, v14, :cond_3d

    packed-switch v1, :pswitch_data_0

    const/16 v14, 0x16

    const/4 v15, 0x7

    packed-switch v1, :pswitch_data_1

    const/16 v16, 0x10

    const/16 v8, 0x14

    iget-object v6, v0, Led/f;->m:Led/h;

    packed-switch v1, :pswitch_data_2

    const/16 v2, 0x1b

    const/4 v11, 0x5

    const-string v12, ";"

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    invoke-virtual/range {p0 .. p1}, Led/f;->p(I)V

    return-void

    :pswitch_0
    invoke-virtual {v0}, Led/f;->v()V

    return-void

    :pswitch_1
    invoke-virtual {v0, v10, v13, v13}, Led/f;->j(ZII)I

    move-result v1

    iget-object v2, v0, Led/f;->b:Ljava/util/Stack;

    const-string v3, "t"

    packed-switch v1, :pswitch_data_5

    :pswitch_2
    goto/16 :goto_11

    :pswitch_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Led/f;->C(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Led/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v8, :cond_40

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void

    :pswitch_5
    const-string v1, "\u001b]l\u001b\\"

    invoke-virtual {v6, v1}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string v1, "\u001b]LIconLabel\u001b\\"

    invoke-virtual {v6, v1}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :pswitch_7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v0, Led/f;->e:I

    iget v2, v0, Led/f;->f:I

    const-string v4, "\u001b[9;"

    invoke-static {v1, v4, v2, v12, v3}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :pswitch_8
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v0, Led/f;->e:I

    iget v2, v0, Led/f;->f:I

    const-string v4, "\u001b[8;"

    invoke-static {v1, v4, v2, v12, v3}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :pswitch_9
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v0, Led/f;->h:I

    iget v2, v0, Led/f;->g:I

    const-string v4, "\u001b[6;"

    invoke-static {v1, v4, v2, v12, v3}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :pswitch_a
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v0, Led/f;->e:I

    iget v2, v0, Led/f;->h:I

    mul-int/2addr v1, v2

    iget v2, v0, Led/f;->f:I

    iget v4, v0, Led/f;->g:I

    mul-int/2addr v2, v4

    const-string v4, "\u001b[4;"

    invoke-static {v1, v4, v2, v12, v3}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string v1, "\u001b[3;0;0t"

    invoke-virtual {v6, v1}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string v1, "\u001b[1t"

    invoke-virtual {v6, v1}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :pswitch_d
    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Led/f;->l(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    sub-int/2addr v1, v10

    iget v2, v0, Led/f;->f:I

    sub-int/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Led/f;->F:I

    add-int/2addr v1, v10

    iget v2, v0, Led/f;->f:I

    invoke-virtual {v0, v10, v10, v2}, Led/f;->j(ZII)I

    move-result v2

    iget v3, v0, Led/f;->f:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Led/f;->G:I

    invoke-virtual {v0, v13, v13}, Led/f;->z(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Led/f;->w()V

    return-void

    :pswitch_e
    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    sub-int/2addr v1, v10

    iget v2, v0, Led/f;->e:I

    sub-int/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Led/f;->D:I

    add-int/2addr v1, v5

    iget v2, v0, Led/f;->e:I

    invoke-virtual {v0, v10, v10, v2}, Led/f;->j(ZII)I

    move-result v2

    iget v3, v0, Led/f;->e:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Led/f;->E:I

    invoke-virtual {v0, v13, v13}, Led/f;->z(II)V

    return-void

    :pswitch_f
    invoke-virtual {v0, v10, v13, v13}, Led/f;->j(ZII)I

    move-result v1

    if-eq v1, v11, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    goto/16 :goto_11

    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v0, Led/f;->c:I

    add-int/2addr v1, v10

    iget v2, v0, Led/f;->d:I

    add-int/2addr v2, v10

    const-string v3, "\u001b["

    const-string v4, "R"

    invoke-static {v1, v3, v2, v12, v4}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    new-array v1, v9, [B

    fill-array-data v1, :array_0

    invoke-virtual {v6, v9, v1}, Led/h;->d(I[B)V

    return-void

    :pswitch_10
    iget v1, v0, Led/f;->o:I

    iget-object v6, v0, Led/f;->p:[I

    array-length v8, v6

    if-lt v1, v8, :cond_3

    array-length v1, v6

    sub-int/2addr v1, v10

    iput v1, v0, Led/f;->o:I

    :cond_3
    move v1, v13

    :goto_0
    iget v8, v0, Led/f;->o:I

    if-gt v1, v8, :cond_40

    iget v8, v0, Led/f;->q:I

    shl-int v12, v10, v1

    and-int/2addr v8, v12

    if-eqz v8, :cond_4

    :goto_1
    move/from16 v19, v7

    :goto_2
    const/16 v12, 0x5a

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0, v13, v1, v13}, Led/f;->j(ZII)I

    move-result v8

    if-gez v8, :cond_6

    iget v8, v0, Led/f;->o:I

    if-lez v8, :cond_5

    goto :goto_1

    :cond_5
    move v8, v13

    :cond_6
    const/16 v12, 0x101

    const/16 v3, 0x100

    if-nez v8, :cond_7

    iput v3, v0, Led/f;->K:I

    iput v12, v0, Led/f;->L:I

    iput v13, v0, Led/f;->M:I

    goto :goto_1

    :cond_7
    if-ne v8, v10, :cond_8

    iget v3, v0, Led/f;->M:I

    or-int/2addr v3, v10

    iput v3, v0, Led/f;->M:I

    goto :goto_1

    :cond_8
    if-ne v8, v5, :cond_9

    iget v8, v0, Led/f;->M:I

    or-int/2addr v3, v8

    iput v3, v0, Led/f;->M:I

    goto :goto_1

    :cond_9
    if-ne v8, v4, :cond_a

    iget v3, v0, Led/f;->M:I

    or-int/2addr v3, v5

    iput v3, v0, Led/f;->M:I

    goto :goto_1

    :cond_a
    if-ne v8, v9, :cond_e

    add-int/lit8 v3, v1, 0x1

    iget v8, v0, Led/f;->o:I

    if-gt v3, v8, :cond_d

    iget v8, v0, Led/f;->q:I

    shl-int v12, v10, v3

    and-int/2addr v8, v12

    if-eqz v8, :cond_d

    aget v1, v6, v3

    if-nez v1, :cond_b

    iget v1, v0, Led/f;->M:I

    and-int/lit8 v1, v1, -0x5

    iput v1, v0, Led/f;->M:I

    goto :goto_3

    :cond_b
    iget v1, v0, Led/f;->M:I

    or-int/2addr v1, v9

    iput v1, v0, Led/f;->M:I

    :goto_3
    move v1, v3

    move/from16 v19, v7

    :cond_c
    :goto_4
    const/16 v7, 0x30

    goto/16 :goto_b

    :cond_d
    iget v3, v0, Led/f;->M:I

    or-int/2addr v3, v9

    iput v3, v0, Led/f;->M:I

    goto :goto_1

    :cond_e
    if-ne v8, v11, :cond_f

    iget v3, v0, Led/f;->M:I

    or-int/2addr v3, v7

    iput v3, v0, Led/f;->M:I

    goto :goto_1

    :cond_f
    if-ne v8, v15, :cond_10

    iget v3, v0, Led/f;->M:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v0, Led/f;->M:I

    goto :goto_1

    :cond_10
    if-ne v8, v7, :cond_11

    iget v3, v0, Led/f;->M:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v0, Led/f;->M:I

    goto :goto_1

    :cond_11
    move/from16 v19, v7

    const/16 v7, 0x9

    if-ne v8, v7, :cond_12

    iget v3, v0, Led/f;->M:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v0, Led/f;->M:I

    goto/16 :goto_2

    :cond_12
    const/16 v7, 0xa

    if-ne v8, v7, :cond_13

    :goto_5
    goto/16 :goto_2

    :cond_13
    const/16 v7, 0xb

    if-ne v8, v7, :cond_14

    goto :goto_5

    :cond_14
    if-ne v8, v14, :cond_15

    iget v3, v0, Led/f;->M:I

    and-int/lit16 v3, v3, -0x102

    iput v3, v0, Led/f;->M:I

    goto/16 :goto_2

    :cond_15
    const/16 v7, 0x17

    if-ne v8, v7, :cond_16

    iget v3, v0, Led/f;->M:I

    and-int/lit8 v3, v3, -0x3

    iput v3, v0, Led/f;->M:I

    goto/16 :goto_2

    :cond_16
    const/16 v7, 0x18

    if-ne v8, v7, :cond_17

    iget v3, v0, Led/f;->M:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v0, Led/f;->M:I

    goto/16 :goto_2

    :cond_17
    const/16 v7, 0x19

    if-ne v8, v7, :cond_18

    iget v3, v0, Led/f;->M:I

    and-int/lit8 v3, v3, -0x9

    iput v3, v0, Led/f;->M:I

    goto/16 :goto_2

    :cond_18
    if-ne v8, v2, :cond_19

    iget v3, v0, Led/f;->M:I

    and-int/lit8 v3, v3, -0x11

    iput v3, v0, Led/f;->M:I

    goto/16 :goto_2

    :cond_19
    const/16 v7, 0x1c

    if-ne v8, v7, :cond_1a

    iget v3, v0, Led/f;->M:I

    and-int/lit8 v3, v3, -0x21

    iput v3, v0, Led/f;->M:I

    goto/16 :goto_2

    :cond_1a
    const/16 v7, 0x1d

    if-ne v8, v7, :cond_1b

    iget v3, v0, Led/f;->M:I

    and-int/lit8 v3, v3, -0x41

    iput v3, v0, Led/f;->M:I

    goto/16 :goto_2

    :cond_1b
    const/16 v7, 0x1e

    if-lt v8, v7, :cond_1c

    const/16 v2, 0x25

    if-gt v8, v2, :cond_1c

    sub-int/2addr v8, v7

    iput v8, v0, Led/f;->K:I

    goto/16 :goto_2

    :cond_1c
    const/16 v2, 0x26

    if-eq v8, v2, :cond_1d

    const/16 v7, 0x30

    if-eq v8, v7, :cond_1d

    const/16 v7, 0x3a

    if-ne v8, v7, :cond_1e

    :cond_1d
    const/16 v7, 0x27

    const/16 v12, 0x5a

    goto :goto_6

    :cond_1e
    const/16 v7, 0x27

    if-ne v8, v7, :cond_1f

    iput v3, v0, Led/f;->K:I

    goto/16 :goto_2

    :cond_1f
    const/16 v3, 0x28

    if-lt v8, v3, :cond_20

    const/16 v2, 0x2f

    if-gt v8, v2, :cond_20

    sub-int/2addr v8, v3

    iput v8, v0, Led/f;->L:I

    goto/16 :goto_2

    :cond_20
    const/16 v2, 0x31

    if-ne v8, v2, :cond_21

    iput v12, v0, Led/f;->L:I

    goto/16 :goto_2

    :cond_21
    const/16 v2, 0x3b

    if-ne v8, v2, :cond_22

    goto/16 :goto_5

    :cond_22
    const/16 v12, 0x5a

    if-lt v8, v12, :cond_23

    const/16 v2, 0x61

    if-gt v8, v2, :cond_23

    add-int/lit8 v8, v8, -0x52

    iput v8, v0, Led/f;->K:I

    goto :goto_7

    :cond_23
    const/16 v2, 0x64

    if-lt v8, v2, :cond_c

    const/16 v2, 0x6b

    if-gt v8, v2, :cond_c

    add-int/lit8 v8, v8, -0x5c

    iput v8, v0, Led/f;->L:I

    goto :goto_7

    :goto_6
    add-int/lit8 v3, v1, 0x2

    iget v7, v0, Led/f;->o:I

    if-le v3, v7, :cond_24

    :goto_7
    goto/16 :goto_4

    :cond_24
    add-int/lit8 v18, v1, 0x1

    aget v12, v6, v18

    if-ne v12, v5, :cond_2a

    add-int/lit8 v12, v1, 0x4

    if-le v12, v7, :cond_25

    const-string v2, "Too few CSI"

    const-string v3, ";2 RGB arguments"

    invoke-static {v8, v2, v3}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Led/f;->n:LR7/c;

    invoke-static {v3, v2}, Led/j;->d(LR7/c;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_25
    invoke-virtual {v0, v13, v3, v13}, Led/f;->j(ZII)I

    move-result v3

    add-int/2addr v1, v4

    invoke-virtual {v0, v13, v1, v13}, Led/f;->j(ZII)I

    move-result v1

    invoke-virtual {v0, v13, v12, v13}, Led/f;->j(ZII)I

    move-result v7

    if-ltz v3, :cond_29

    if-ltz v1, :cond_29

    if-ltz v7, :cond_29

    const/16 v14, 0xff

    if-gt v3, v14, :cond_29

    if-gt v1, v14, :cond_29

    if-le v7, v14, :cond_26

    goto :goto_8

    :cond_26
    shl-int/lit8 v3, v3, 0x10

    const/high16 v14, -0x1000000

    or-int/2addr v3, v14

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v3

    or-int/2addr v1, v7

    if-eq v8, v2, :cond_28

    const/16 v7, 0x30

    if-eq v8, v7, :cond_27

    goto :goto_9

    :cond_27
    iput v1, v0, Led/f;->L:I

    goto :goto_9

    :cond_28
    iput v1, v0, Led/f;->K:I

    goto :goto_9

    :cond_29
    :goto_8
    iput v13, v0, Led/f;->t:I

    :goto_9
    move v1, v12

    goto/16 :goto_4

    :cond_2a
    if-ne v12, v11, :cond_2e

    invoke-virtual {v0, v13, v3, v13}, Led/f;->j(ZII)I

    move-result v1

    if-ltz v1, :cond_2d

    const/16 v7, 0x103

    if-ge v1, v7, :cond_2d

    if-eq v8, v2, :cond_2c

    const/16 v7, 0x30

    if-eq v8, v7, :cond_2b

    goto :goto_a

    :cond_2b
    iput v1, v0, Led/f;->L:I

    goto :goto_a

    :cond_2c
    const/16 v7, 0x30

    iput v1, v0, Led/f;->K:I

    goto :goto_a

    :cond_2d
    const/16 v7, 0x30

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_2e
    const/16 v7, 0x30

    iput v13, v0, Led/f;->t:I

    :goto_b
    add-int/2addr v1, v10

    move/from16 v7, v19

    const/16 v2, 0x1b

    const/16 v14, 0x16

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {v0, v10, v13, v13}, Led/f;->j(ZII)I

    move-result v1

    if-eq v1, v9, :cond_30

    if-eq v1, v8, :cond_2f

    const/16 v2, 0x22

    if-eq v1, v2, :cond_40

    iput v13, v0, Led/f;->t:I

    return-void

    :cond_2f
    iput v13, v0, Led/f;->t:I

    return-void

    :cond_30
    iput-boolean v13, v0, Led/f;->B:Z

    return-void

    :pswitch_12
    invoke-virtual {v0, v10, v13, v13}, Led/f;->j(ZII)I

    move-result v1

    if-eq v1, v9, :cond_32

    if-eq v1, v8, :cond_31

    const/16 v2, 0x22

    if-eq v1, v2, :cond_40

    iput v13, v0, Led/f;->t:I

    return-void

    :cond_31
    iput v13, v0, Led/f;->t:I

    return-void

    :cond_32
    iput-boolean v10, v0, Led/f;->B:Z

    return-void

    :pswitch_13
    invoke-virtual {v0, v10, v13, v13}, Led/f;->j(ZII)I

    move-result v1

    if-eqz v1, :cond_34

    if-eq v1, v4, :cond_33

    goto/16 :goto_11

    :cond_33
    move v1, v13

    :goto_c
    iget v2, v0, Led/f;->f:I

    if-ge v1, v2, :cond_40

    iget-object v2, v0, Led/f;->C:[Z

    aput-boolean v13, v2, v1

    add-int/2addr v1, v10

    goto :goto_c

    :cond_34
    iget-object v1, v0, Led/f;->C:[Z

    iget v2, v0, Led/f;->d:I

    aput-boolean v13, v1, v2

    return-void

    :pswitch_14
    iget v1, v0, Led/f;->d:I

    iget v2, v0, Led/f;->c:I

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Led/f;->z(II)V

    return-void

    :pswitch_15
    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v0, Led/f;->e:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v10

    iput v1, v0, Led/f;->c:I

    iput-boolean v13, v0, Led/f;->H:Z

    return-void

    :pswitch_16
    invoke-virtual {v0, v10, v13, v13}, Led/f;->j(ZII)I

    move-result v1

    if-nez v1, :cond_40

    const-string v1, "\u001b[?64;1;2;6;9;15;18;21;22c"

    invoke-virtual {v6, v1}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget v1, v0, Led/f;->R:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_35

    goto/16 :goto_11

    :cond_35
    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    :goto_d
    if-ge v13, v1, :cond_40

    iget v2, v0, Led/f;->R:I

    invoke-virtual {v0, v2}, Led/f;->i(I)V

    add-int/2addr v13, v10

    goto :goto_d

    :pswitch_18
    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    sub-int/2addr v1, v10

    iget v2, v0, Led/f;->c:I

    invoke-virtual {v0, v1, v2}, Led/f;->z(II)V

    return-void

    :pswitch_19
    iput-boolean v13, v0, Led/f;->H:Z

    iget v1, v0, Led/f;->E:I

    iget v2, v0, Led/f;->c:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v7, v1, v2

    iget-object v3, v0, Led/f;->l:Led/b;

    iget v9, v0, Led/f;->c:I

    add-int v5, v9, v2

    iget v6, v0, Led/f;->f:I

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v9}, Led/b;->b(IIIIII)V

    iget v1, v0, Led/f;->c:I

    add-int/2addr v1, v7

    iget v3, v0, Led/f;->f:I

    invoke-virtual {v0, v13, v1, v3, v2}, Led/f;->a(IIII)V

    return-void

    :pswitch_1a
    iget v1, v0, Led/f;->E:I

    iget v2, v0, Led/f;->c:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v7, v1, v2

    iget-object v3, v0, Led/f;->l:Led/b;

    iget v5, v0, Led/f;->c:I

    iget v6, v0, Led/f;->f:I

    add-int v9, v5, v2

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Led/b;->b(IIIIII)V

    iget v1, v0, Led/f;->c:I

    iget v3, v0, Led/f;->f:I

    invoke-virtual {v0, v13, v1, v3, v2}, Led/f;->a(IIII)V

    return-void

    :pswitch_1b
    invoke-virtual {v0, v10, v13, v13}, Led/f;->j(ZII)I

    move-result v1

    if-eqz v1, :cond_38

    if-eq v1, v10, :cond_37

    if-eq v1, v5, :cond_36

    iput v13, v0, Led/f;->t:I

    return-void

    :cond_36
    iget v1, v0, Led/f;->c:I

    iget v2, v0, Led/f;->f:I

    invoke-virtual {v0, v13, v1, v2, v10}, Led/f;->a(IIII)V

    goto :goto_e

    :cond_37
    iget v1, v0, Led/f;->c:I

    iget v2, v0, Led/f;->d:I

    add-int/2addr v2, v10

    invoke-virtual {v0, v13, v1, v2, v10}, Led/f;->a(IIII)V

    goto :goto_e

    :cond_38
    iget v1, v0, Led/f;->d:I

    iget v2, v0, Led/f;->c:I

    iget v3, v0, Led/f;->f:I

    sub-int/2addr v3, v1

    invoke-virtual {v0, v1, v2, v3, v10}, Led/f;->a(IIII)V

    :goto_e
    iput-boolean v13, v0, Led/f;->H:Z

    return-void

    :pswitch_1c
    invoke-virtual {v0, v10, v13, v13}, Led/f;->j(ZII)I

    move-result v1

    if-eqz v1, :cond_3c

    if-eq v1, v10, :cond_3b

    if-eq v1, v5, :cond_3a

    if-eq v1, v4, :cond_39

    iput v13, v0, Led/f;->t:I

    return-void

    :cond_39
    iget-object v1, v0, Led/f;->j:Led/b;

    invoke-virtual {v1}, Led/b;->e()V

    goto :goto_f

    :cond_3a
    iget v1, v0, Led/f;->f:I

    iget v2, v0, Led/f;->e:I

    invoke-virtual {v0, v13, v13, v1, v2}, Led/f;->a(IIII)V

    goto :goto_f

    :cond_3b
    iget v1, v0, Led/f;->f:I

    iget v2, v0, Led/f;->c:I

    invoke-virtual {v0, v13, v13, v1, v2}, Led/f;->a(IIII)V

    iget v1, v0, Led/f;->c:I

    iget v2, v0, Led/f;->d:I

    add-int/2addr v2, v10

    invoke-virtual {v0, v13, v1, v2, v10}, Led/f;->a(IIII)V

    goto :goto_f

    :cond_3c
    iget v1, v0, Led/f;->d:I

    iget v2, v0, Led/f;->c:I

    iget v3, v0, Led/f;->f:I

    sub-int/2addr v3, v1

    invoke-virtual {v0, v1, v2, v3, v10}, Led/f;->a(IIII)V

    iget v1, v0, Led/f;->c:I

    add-int/2addr v1, v10

    iget v2, v0, Led/f;->f:I

    iget v3, v0, Led/f;->e:I

    sub-int/2addr v3, v1

    invoke-virtual {v0, v13, v1, v2, v3}, Led/f;->a(IIII)V

    :goto_f
    iput-boolean v13, v0, Led/f;->H:Z

    return-void

    :pswitch_1d
    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    invoke-virtual {v0, v1}, Led/f;->o(I)I

    move-result v1

    invoke-virtual {v0, v1}, Led/f;->y(I)V

    return-void

    :pswitch_1e
    invoke-virtual {v0, v10, v10, v10}, Led/f;->j(ZII)I

    move-result v1

    sub-int/2addr v1, v10

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {v0, v1, v2}, Led/f;->z(II)V

    return-void

    :pswitch_1f
    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v0, Led/f;->f:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v10

    invoke-virtual {v0, v1}, Led/f;->y(I)V

    return-void

    :pswitch_20
    iget v1, v0, Led/f;->c:I

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v13, v1}, Led/f;->z(II)V

    return-void

    :pswitch_21
    iget v1, v0, Led/f;->c:I

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v13, v2}, Led/f;->z(II)V

    return-void

    :pswitch_22
    iget v1, v0, Led/f;->F:I

    iget v2, v0, Led/f;->d:I

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Led/f;->y(I)V

    return-void

    :pswitch_23
    iget v1, v0, Led/f;->G:I

    sub-int/2addr v1, v10

    iget v2, v0, Led/f;->d:I

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Led/f;->y(I)V

    return-void

    :pswitch_24
    iget v1, v0, Led/f;->e:I

    sub-int/2addr v1, v10

    iget v2, v0, Led/f;->c:I

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Led/f;->c:I

    iput-boolean v13, v0, Led/f;->H:Z

    return-void

    :pswitch_25
    iget v1, v0, Led/f;->c:I

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Led/f;->c:I

    iput-boolean v13, v0, Led/f;->H:Z

    return-void

    :pswitch_26
    iput-boolean v13, v0, Led/f;->H:Z

    iget v1, v0, Led/f;->f:I

    iget v2, v0, Led/f;->d:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v6, v1, v2

    iget-object v3, v0, Led/f;->l:Led/b;

    iget v4, v0, Led/f;->d:I

    iget v5, v0, Led/f;->c:I

    const/4 v7, 0x1

    add-int v8, v4, v2

    move v9, v5

    invoke-virtual/range {v3 .. v9}, Led/b;->b(IIIIII)V

    iget v1, v0, Led/f;->d:I

    iget v3, v0, Led/f;->c:I

    invoke-virtual {v0, v1, v3, v2, v10}, Led/f;->a(IIII)V

    return-void

    :pswitch_27
    invoke-virtual {v0, v15}, Led/f;->c(I)V

    return-void

    :pswitch_28
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Led/f;->c(I)V

    return-void

    :pswitch_29
    move v1, v14

    invoke-virtual {v0, v1}, Led/f;->c(I)V

    return-void

    :pswitch_2a
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Led/f;->c(I)V

    return-void

    :pswitch_2b
    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Led/f;->c(I)V

    return-void

    :pswitch_2c
    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Led/f;->c(I)V

    return-void

    :cond_3d
    iget v2, v0, Led/f;->o:I

    if-nez v2, :cond_3e

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    iget v2, v0, Led/f;->E:I

    iget v3, v0, Led/f;->D:I

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, v0, Led/f;->l:Led/b;

    iget v4, v0, Led/f;->F:I

    iget v5, v0, Led/f;->D:I

    iget v6, v0, Led/f;->G:I

    sub-int/2addr v6, v4

    sub-int v7, v2, v1

    add-int v9, v5, v1

    move v8, v4

    invoke-virtual/range {v3 .. v9}, Led/b;->b(IIIIII)V

    iget v2, v0, Led/f;->F:I

    iget v3, v0, Led/f;->D:I

    iget v4, v0, Led/f;->G:I

    sub-int/2addr v4, v2

    invoke-virtual {v0, v2, v3, v4, v1}, Led/f;->a(IIII)V

    return-void

    :cond_3e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%04x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput v13, v0, Led/f;->t:I

    return-void

    :cond_3f
    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    :goto_10
    if-ge v13, v1, :cond_40

    invoke-virtual {v0}, Led/f;->x()V

    add-int/2addr v13, v10

    goto :goto_10

    :cond_40
    :goto_11
    return-void

    :cond_41
    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    iget v2, v0, Led/f;->F:I

    iget v3, v0, Led/f;->d:I

    sub-int/2addr v3, v10

    :goto_12
    if-ltz v3, :cond_43

    iget-object v4, v0, Led/f;->C:[Z

    aget-boolean v4, v4, v3

    const/16 v17, -0x1

    if-eqz v4, :cond_42

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_42

    iget v1, v0, Led/f;->F:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_13

    :cond_42
    add-int/lit8 v3, v3, -0x1

    goto :goto_12

    :cond_43
    :goto_13
    iput v2, v0, Led/f;->d:I

    return-void

    :cond_44
    iput-boolean v13, v0, Led/f;->H:Z

    iget-object v3, v0, Led/f;->l:Led/b;

    iget v4, v0, Led/f;->d:I

    iget v5, v0, Led/f;->c:I

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v1

    iget v2, v0, Led/f;->f:I

    iget v6, v0, Led/f;->d:I

    sub-int/2addr v2, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v0}, Led/f;->k()J

    move-result-wide v9

    const/4 v7, 0x1

    const/16 v8, 0x20

    invoke-virtual/range {v3 .. v10}, Led/b;->d(IIIIIJ)V

    return-void

    :cond_45
    iput-boolean v13, v0, Led/f;->H:Z

    iget v1, v0, Led/f;->f:I

    iget v2, v0, Led/f;->d:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v10, v13, v10}, Led/f;->j(ZII)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v6, v1, v2

    iget-object v3, v0, Led/f;->l:Led/b;

    iget v8, v0, Led/f;->d:I

    add-int v4, v8, v2

    iget v5, v0, Led/f;->c:I

    const/4 v7, 0x1

    move v9, v5

    invoke-virtual/range {v3 .. v9}, Led/b;->b(IIIIII)V

    iget v1, v0, Led/f;->d:I

    add-int/2addr v1, v6

    iget v3, v0, Led/f;->c:I

    invoke-virtual {v0, v1, v3, v2, v10}, Led/f;->a(IIII)V

    return-void

    :cond_46
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Led/f;->c(I)V

    return-void

    :cond_47
    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Led/f;->c(I)V

    return-void

    :cond_48
    move v1, v7

    invoke-virtual {v0, v1}, Led/f;->c(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x60
        :pswitch_18
        :pswitch_23
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1e
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6c
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x72
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xb
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :array_0
    .array-data 1
        0x1bt
        0x5bt
        0x30t
        0x6et
    .end array-data
.end method

.method public final e(IZ)V
    .locals 10

    invoke-static {p1}, Led/f;->n(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, p2}, Led/f;->B(IZ)V

    :cond_0
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    iput v0, p0, Led/f;->t:I

    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Led/f;->w()V

    return-void

    :cond_1
    invoke-virtual {p0}, Led/f;->v()V

    return-void

    :pswitch_1
    if-eqz p2, :cond_8

    invoke-virtual {p0, v0, v0}, Led/f;->z(II)V

    return-void

    :pswitch_2
    iput v0, p0, Led/f;->D:I

    iput v0, p0, Led/f;->F:I

    iget p1, p0, Led/f;->e:I

    iput p1, p0, Led/f;->E:I

    iget p1, p0, Led/f;->f:I

    iput p1, p0, Led/f;->G:I

    const/16 p1, 0x800

    invoke-virtual {p0, p1, v0}, Led/f;->B(IZ)V

    iget p1, p0, Led/f;->f:I

    iget p2, p0, Led/f;->e:I

    invoke-virtual {p0, v0, v0, p1, p2}, Led/f;->a(IIII)V

    invoke-virtual {p0, v0, v0}, Led/f;->A(II)V

    return-void

    :sswitch_0
    if-nez p2, :cond_8

    iput v0, p0, Led/f;->F:I

    iget p1, p0, Led/f;->f:I

    iput p1, p0, Led/f;->G:I

    return-void

    :pswitch_3
    :sswitch_1
    iget-object p1, p0, Led/f;->k:Led/b;

    if-eqz p2, :cond_2

    move-object v2, p1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Led/f;->j:Led/b;

    move-object v2, v1

    :goto_0
    iget-object v1, p0, Led/f;->l:Led/b;

    if-eq v2, v1, :cond_8

    iget v1, v2, Led/b;->d:I

    iget v3, p0, Led/f;->f:I

    if-ne v1, v3, :cond_3

    iget v1, v2, Led/b;->c:I

    iget v3, p0, Led/f;->e:I

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Led/f;->w()V

    :cond_5
    iput-object v2, p0, Led/f;->l:Led/b;

    if-nez p2, :cond_6

    iget-object p2, p0, Led/f;->u:Led/e;

    iget v1, p2, Led/e;->d:I

    iget p2, p2, Led/e;->c:I

    invoke-virtual {p0}, Led/f;->v()V

    if-eqz v0, :cond_6

    iput v1, p0, Led/f;->d:I

    iput p2, p0, Led/f;->c:I

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Led/f;->u()V

    :cond_7
    if-ne v2, p1, :cond_8

    iget v5, p0, Led/f;->f:I

    iget v6, p0, Led/f;->e:I

    const/16 v7, 0x20

    invoke-virtual {p0}, Led/f;->k()J

    move-result-wide v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v9}, Led/b;->d(IIIIIJ)V

    return-void

    :pswitch_4
    :sswitch_2
    iget-object p1, p0, Led/f;->n:LR7/c;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :pswitch_5
    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0xc -> :sswitch_2
        0x19 -> :sswitch_2
        0x28 -> :sswitch_3
        0x2d -> :sswitch_3
        0x2f -> :sswitch_1
        0x42 -> :sswitch_3
        0x45 -> :sswitch_0
        0x3f7 -> :sswitch_3
        0x40a -> :sswitch_3
        0x7d4 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x417
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final f()V
    .locals 6

    iget v0, p0, Led/f;->c:I

    iget v1, p0, Led/f;->E:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    add-int/lit8 v5, v0, 0x1

    if-eqz v4, :cond_2

    iget v1, p0, Led/f;->e:I

    sub-int/2addr v1, v3

    if-eq v0, v1, :cond_1

    iput v5, p0, Led/f;->c:I

    iput-boolean v2, p0, Led/f;->H:Z

    :cond_1
    return-void

    :cond_2
    if-ne v5, v1, :cond_3

    invoke-virtual {p0}, Led/f;->x()V

    iget v0, p0, Led/f;->E:I

    add-int/lit8 v5, v0, -0x1

    :cond_3
    iput v5, p0, Led/f;->c:I

    iput-boolean v2, p0, Led/f;->H:Z

    return-void
.end method

.method public final g(I)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Led/f;->b(I)V

    return-void

    :cond_0
    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Led/f;->c(I)V

    return-void

    :cond_1
    const-string p1, "\u0007"

    invoke-virtual {p0, p1}, Led/f;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "/"

    const-string v2, "%04x"

    const/4 v3, -0x1

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_0
    iget-object v7, v0, Led/f;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    const/16 v9, 0x30

    const/4 v10, 0x1

    const/16 v11, 0x39

    const/16 v12, 0x3b

    const-string v13, ""

    if-ge v5, v8, :cond_3

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v12, :cond_0

    add-int/2addr v5, v10

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_0
    if-lt v8, v9, :cond_2

    if-gt v8, v11, :cond_2

    if-gez v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    mul-int/lit8 v6, v6, 0xa

    :goto_1
    add-int/lit8 v8, v8, -0x30

    add-int/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iput v4, v0, Led/f;->t:I

    return-void

    :cond_3
    move-object v5, v13

    :goto_2
    if-eqz v6, :cond_1c

    if-eq v6, v10, :cond_1c

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1c

    const/16 v7, 0xff

    const/4 v8, 0x4

    iget-object v14, v0, Led/f;->S:Led/d;

    iget-object v15, v0, Led/f;->m:Led/h;

    if-eq v6, v8, :cond_11

    const/16 v3, 0x34

    if-eq v6, v3, :cond_10

    const/16 v3, 0x68

    if-eq v6, v3, :cond_a

    const/16 v3, 0x77

    if-eq v6, v3, :cond_1d

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    iput v4, v0, Led/f;->t:I

    goto/16 :goto_12

    :pswitch_0
    add-int/lit16 v6, v6, 0x92

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Led/d;->b:Led/c;

    iget-object v1, v1, Led/c;->a:[I

    aget v1, v1, v6

    iget-object v2, v14, Led/d;->a:[I

    aput v1, v2, v6

    invoke-virtual {v15}, Led/h;->a()V

    goto/16 :goto_12

    :pswitch_1
    add-int/lit16 v3, v6, 0xf6

    move v8, v4

    move v9, v8

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v8, v11, :cond_4

    move v11, v10

    goto :goto_4

    :cond_4
    move v11, v4

    :goto_4
    if-nez v11, :cond_6

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v12, :cond_5

    goto :goto_5

    :catch_0
    :cond_5
    move-object/from16 v4, p1

    move/from16 v16, v10

    goto/16 :goto_8

    :cond_6
    :goto_5
    :try_start_0
    invoke-virtual {v5, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v10

    :try_start_1
    const-string v10, "?"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v14, Led/d;->a:[I

    aget v10, v10, v3

    const/high16 v13, 0xff0000

    and-int/2addr v13, v10

    shr-int/lit8 v13, v13, 0x10

    const v17, 0xffff

    mul-int v13, v13, v17

    div-int/2addr v13, v7

    const v18, 0xff00

    and-int v18, v10, v18

    shr-int/lit8 v18, v18, 0x8

    mul-int v12, v18, v17

    div-int/2addr v12, v7

    and-int/lit16 v10, v10, 0xff

    mul-int v10, v10, v17

    div-int/2addr v10, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u001b]"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";rgb:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4, v2, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4, v2, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v2, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v4, p1

    :try_start_2
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Led/h;->e(Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    move-object/from16 v4, p1

    goto :goto_8

    :cond_7
    move-object/from16 v4, p1

    invoke-virtual {v14, v3, v13}, Led/d;->a(ILjava/lang/String;)V

    invoke-virtual {v15}, Led/h;->a()V

    :goto_6
    add-int/lit8 v3, v3, 0x1

    if-nez v11, :cond_9

    const/16 v7, 0x102

    if-gt v3, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    if-lt v8, v7, :cond_8

    goto :goto_7

    :cond_8
    move v9, v8

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_12

    :catch_2
    :goto_8
    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v16

    const/4 v4, 0x0

    const/16 v7, 0xff

    const/16 v12, 0x3b

    goto/16 :goto_3

    :cond_a
    move/from16 v16, v10

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Led/d;->b:Led/c;

    iget-object v1, v1, Led/c;->a:[I

    iget-object v2, v14, Led/d;->a:[I

    const/16 v3, 0x103

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v15}, Led/h;->a()V

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v1, v3, :cond_c

    move/from16 v3, v16

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_d

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x3b

    if-ne v4, v6, :cond_f

    :cond_d
    :try_start_3
    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Led/d;->b:Led/c;

    iget-object v6, v6, Led/c;->a:[I

    aget v6, v6, v4

    iget-object v7, v14, Led/d;->a:[I

    aput v6, v7, v4

    invoke-virtual {v15}, Led/h;->a()V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 v1, v1, 0x1

    move v2, v1

    :catch_3
    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    move/from16 v16, v10

    const-string v1, ";"

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :try_start_4
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v15, v2}, Led/h;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_7

    :catch_4
    const-string v1, "OSC Manipulate selection, invalid string \'"

    invoke-static {v1, v5, v13}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Led/f;->n:LR7/c;

    invoke-static {v2, v1}, Led/j;->c(LR7/c;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    move/from16 v16, v10

    move v1, v3

    move v2, v1

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v4, v6, :cond_12

    move/from16 v6, v16

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_13

    const/16 v7, 0x3b

    :goto_d
    const/16 v8, 0x3b

    goto :goto_e

    :cond_13
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_d

    :goto_e
    if-ne v7, v8, :cond_17

    if-gez v1, :cond_14

    add-int/lit8 v1, v4, 0x1

    const/16 v10, 0xff

    goto :goto_11

    :cond_14
    if-ltz v2, :cond_15

    const/16 v10, 0xff

    if-le v2, v10, :cond_16

    :cond_15
    const/4 v4, 0x0

    goto :goto_f

    :cond_16
    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Led/d;->a(ILjava/lang/String;)V

    invoke-virtual {v15}, Led/h;->a()V

    move v1, v3

    move v2, v1

    goto :goto_11

    :goto_f
    iput v4, v0, Led/f;->t:I

    return-void

    :cond_17
    const/16 v10, 0xff

    if-ltz v1, :cond_18

    goto :goto_11

    :cond_18
    if-gez v1, :cond_1b

    if-lt v7, v9, :cond_1b

    if-gt v7, v11, :cond_1b

    if-gez v2, :cond_19

    const/4 v2, 0x0

    goto :goto_10

    :cond_19
    mul-int/lit8 v2, v2, 0xa

    :goto_10
    add-int/lit8 v7, v7, -0x30

    add-int/2addr v2, v7

    :goto_11
    if-eqz v6, :cond_1a

    goto/16 :goto_7

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1b
    const/4 v4, 0x0

    iput v4, v0, Led/f;->t:I

    return-void

    :cond_1c
    invoke-virtual {v0, v5}, Led/f;->C(Ljava/lang/String;)V

    :cond_1d
    :goto_12
    iput v4, v0, Led/f;->t:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput v1, v0, Led/f;->R:I

    iget-boolean v2, v0, Led/f;->y:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Led/f;->w:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Led/f;->x:Z

    if-eqz v2, :cond_1

    :goto_0
    const/16 v2, 0x30

    if-eq v1, v2, :cond_2

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 v1, 0xb7

    :cond_1
    :goto_1
    move v5, v1

    goto/16 :goto_2

    :pswitch_1
    const/16 v1, 0xa3

    goto :goto_1

    :pswitch_2
    const/16 v1, 0x2260

    goto :goto_1

    :pswitch_3
    const/16 v1, 0x3c0

    goto :goto_1

    :pswitch_4
    const/16 v1, 0x2265

    goto :goto_1

    :pswitch_5
    const/16 v1, 0x2264

    goto :goto_1

    :pswitch_6
    const/16 v1, 0x2502

    goto :goto_1

    :pswitch_7
    const/16 v1, 0x252c

    goto :goto_1

    :pswitch_8
    const/16 v1, 0x2534

    goto :goto_1

    :pswitch_9
    const/16 v1, 0x2524

    goto :goto_1

    :pswitch_a
    const/16 v1, 0x251c

    goto :goto_1

    :pswitch_b
    const/16 v1, 0x23bd

    goto :goto_1

    :pswitch_c
    const/16 v1, 0x23bc

    goto :goto_1

    :pswitch_d
    const/16 v1, 0x2500

    goto :goto_1

    :pswitch_e
    const/16 v1, 0x23bb

    goto :goto_1

    :pswitch_f
    const/16 v1, 0x23ba

    goto :goto_1

    :pswitch_10
    const/16 v1, 0x253c

    goto :goto_1

    :pswitch_11
    const/16 v1, 0x2514

    goto :goto_1

    :pswitch_12
    const/16 v1, 0x250c

    goto :goto_1

    :pswitch_13
    const/16 v1, 0x2510

    goto :goto_1

    :pswitch_14
    const/16 v1, 0x2518

    goto :goto_1

    :pswitch_15
    const/16 v1, 0x240b

    goto :goto_1

    :pswitch_16
    const/16 v1, 0xa

    goto :goto_1

    :pswitch_17
    const/16 v1, 0xb1

    goto :goto_1

    :pswitch_18
    const/16 v1, 0xb0

    goto :goto_1

    :pswitch_19
    const/16 v1, 0x240a

    goto :goto_1

    :pswitch_1a
    const/16 v1, 0xd

    goto :goto_1

    :pswitch_1b
    const/16 v1, 0x240c

    goto :goto_1

    :pswitch_1c
    const/16 v1, 0x2409

    goto :goto_1

    :pswitch_1d
    const/16 v1, 0x2592

    goto :goto_1

    :pswitch_1e
    const/16 v1, 0x25c6

    goto :goto_1

    :pswitch_1f
    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    const/16 v1, 0x2588

    goto :goto_1

    :goto_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Led/f;->l(I)Z

    move-result v1

    invoke-static {v5}, Led/j;->e(I)I

    move-result v8

    iget v2, v0, Led/f;->d:I

    iget v3, v0, Led/f;->G:I

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    const/4 v10, 0x0

    if-ne v2, v3, :cond_3

    move v2, v9

    goto :goto_3

    :cond_3
    move v2, v10

    :goto_3
    const/4 v3, 0x2

    if-eqz v1, :cond_7

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Led/f;->H:Z

    if-eqz v2, :cond_4

    if-eq v8, v9, :cond_5

    :cond_4
    if-ne v8, v3, :cond_8

    :cond_5
    iget-object v2, v0, Led/f;->l:Led/b;

    iget v3, v0, Led/f;->c:I

    iget-object v4, v2, Led/b;->a:[Led/g;

    invoke-virtual {v2, v3}, Led/b;->f(I)I

    move-result v2

    aget-object v2, v4, v2

    iput-boolean v9, v2, Led/g;->d:Z

    iget v2, v0, Led/f;->F:I

    iput v2, v0, Led/f;->d:I

    iget v2, v0, Led/f;->c:I

    add-int/2addr v2, v9

    iget v3, v0, Led/f;->E:I

    if-ge v2, v3, :cond_6

    iput v2, v0, Led/f;->c:I

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Led/f;->x()V

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    if-ne v8, v3, :cond_8

    return-void

    :cond_8
    :goto_4
    iget-boolean v2, v0, Led/f;->B:Z

    if-eqz v2, :cond_9

    if-lez v8, :cond_9

    iget v12, v0, Led/f;->d:I

    add-int v2, v12, v8

    iget v3, v0, Led/f;->G:I

    if-ge v2, v3, :cond_9

    iget-object v11, v0, Led/f;->l:Led/b;

    iget v13, v0, Led/f;->c:I

    sub-int v14, v3, v2

    const/4 v15, 0x1

    move/from16 v17, v13

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, Led/b;->b(IIIIII)V

    :cond_9
    if-gtz v8, :cond_a

    iget v2, v0, Led/f;->d:I

    if-lez v2, :cond_a

    iget-boolean v2, v0, Led/f;->H:Z

    if-nez v2, :cond_a

    move v2, v9

    goto :goto_5

    :cond_a
    move v2, v10

    :goto_5
    iget v3, v0, Led/f;->d:I

    sub-int/2addr v3, v2

    if-gez v3, :cond_b

    move v3, v10

    :cond_b
    iget-object v2, v0, Led/f;->l:Led/b;

    iget v4, v0, Led/f;->c:I

    invoke-virtual {v0}, Led/f;->k()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Led/b;->i(IIIJ)V

    if-eqz v1, :cond_d

    if-lez v8, :cond_d

    iget v1, v0, Led/f;->d:I

    iget v2, v0, Led/f;->G:I

    sub-int/2addr v2, v8

    if-ne v1, v2, :cond_c

    move v10, v9

    :cond_c
    iput-boolean v10, v0, Led/f;->H:Z

    :cond_d
    iget v1, v0, Led/f;->d:I

    add-int/2addr v1, v8

    iget v2, v0, Led/f;->G:I

    sub-int/2addr v2, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Led/f;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final j(ZII)I
    .locals 1

    iget-object v0, p0, Led/f;->p:[I

    aget p2, v0, p2

    if-ltz p2, :cond_1

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return p3
.end method

.method public final k()J
    .locals 3

    iget v0, p0, Led/f;->K:I

    iget v1, p0, Led/f;->L:I

    iget v2, p0, Led/f;->M:I

    invoke-static {v0, v1, v2}, Led/i;->c(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(I)Z
    .locals 1

    iget v0, p0, Led/f;->z:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m()Z
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Led/f;->l(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Led/f;->l(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Led/f;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final o(I)I
    .locals 2

    iget v0, p0, Led/f;->d:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Led/f;->f:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Led/f;->C:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    if-nez p1, :cond_0

    iget p1, p0, Led/f;->G:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_1
    iget p1, p0, Led/f;->G:I

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final p(I)V
    .locals 4

    iget-object v0, p0, Led/f;->p:[I

    const/16 v1, 0x30

    if-lt p1, v1, :cond_3

    const/16 v2, 0x39

    if-gt p1, v2, :cond_3

    iget v2, p0, Led/f;->o:I

    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget v3, v0, v2

    sub-int/2addr p1, v1

    if-ltz v3, :cond_0

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr p1, v3

    :cond_0
    const/16 v1, 0x270f

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    aput p1, v0, v2

    :cond_2
    iget p1, p0, Led/f;->t:I

    invoke-virtual {p0, p1}, Led/f;->c(I)V

    return-void

    :cond_3
    const/16 v1, 0x3b

    const/16 v2, 0x3a

    if-eq p1, v1, :cond_5

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    iput p1, p0, Led/f;->t:I

    return-void

    :cond_5
    :goto_0
    iget v1, p0, Led/f;->o:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    array-length v0, v0

    if-ge v1, v0, :cond_6

    iput v1, p0, Led/f;->o:I

    if-ne p1, v2, :cond_6

    iget p1, p0, Led/f;->q:I

    shl-int v0, v3, v1

    or-int/2addr p1, v0

    iput p1, p0, Led/f;->q:I

    :cond_6
    iget p1, p0, Led/f;->t:I

    invoke-virtual {p0, p1}, Led/f;->c(I)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    const-string v0, "(\u001b|[\u0080-\u009f])"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\r?\n"

    const-string v1, "\r"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Led/f;->l(I)Z

    move-result v0

    iget-object v1, p0, Led/f;->m:Led/h;

    if-eqz v0, :cond_0

    const-string v2, "\u001b[200~"

    invoke-virtual {v1, v2}, Led/h;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, p1}, Led/h;->e(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string p1, "\u001b[201~"

    invoke-virtual {v1, p1}, Led/h;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final r(B)V
    .locals 10

    iget-byte v0, p0, Led/f;->O:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    iget-object v3, p0, Led/f;->Q:[B

    const v4, 0xfffd

    const/4 v5, 0x1

    if-lez v0, :cond_b

    and-int/lit16 v6, p1, 0xc0

    const/4 v7, 0x0

    const/16 v8, 0x80

    if-ne v6, v8, :cond_a

    iget-byte v6, p0, Led/f;->P:B

    add-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    iput-byte v9, p0, Led/f;->P:B

    aput-byte p1, v3, v6

    sub-int/2addr v0, v5

    int-to-byte p1, v0

    iput-byte p1, p0, Led/f;->O:B

    if-nez p1, :cond_9

    if-ne v9, v2, :cond_0

    const/16 p1, 0x1f

    goto :goto_0

    :cond_0
    if-ne v9, v1, :cond_1

    const/16 p1, 0xf

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    int-to-byte p1, p1

    aget-byte v0, v3, v7

    and-int/2addr p1, v0

    move v0, v5

    :goto_1
    iget-byte v6, p0, Led/f;->P:B

    if-ge v0, v6, :cond_2

    shl-int/lit8 p1, p1, 0x6

    aget-byte v6, v3, v0

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr p1, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x7f

    if-gt p1, v0, :cond_3

    if-gt v6, v5, :cond_5

    :cond_3
    const/16 v0, 0x7ff

    if-ge p1, v0, :cond_4

    if-gt v6, v2, :cond_5

    :cond_4
    const v0, 0xffff

    if-ge p1, v0, :cond_6

    if-le v6, v1, :cond_6

    :cond_5
    move p1, v4

    :cond_6
    iput-byte v7, p0, Led/f;->O:B

    iput-byte v7, p0, Led/f;->P:B

    if-lt p1, v8, :cond_7

    const/16 v0, 0x9f

    if-gt p1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x13

    if-eq v0, v1, :cond_8

    move v4, p1

    :cond_8
    invoke-virtual {p0, v4}, Led/f;->s(I)V

    :cond_9
    :goto_2
    return-void

    :cond_a
    iput-byte v7, p0, Led/f;->O:B

    iput-byte v7, p0, Led/f;->P:B

    invoke-virtual {p0, v4}, Led/f;->i(I)V

    invoke-virtual {p0, p1}, Led/f;->r(B)V

    return-void

    :cond_b
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Led/f;->s(I)V

    return-void

    :cond_c
    and-int/lit16 v0, p1, 0xe0

    const/16 v6, 0xc0

    if-ne v0, v6, :cond_d

    iput-byte v5, p0, Led/f;->O:B

    goto :goto_3

    :cond_d
    and-int/lit16 v0, p1, 0xf0

    const/16 v5, 0xe0

    if-ne v0, v5, :cond_e

    iput-byte v2, p0, Led/f;->O:B

    goto :goto_3

    :cond_e
    and-int/lit16 v0, p1, 0xf8

    const/16 v2, 0xf0

    if-ne v0, v2, :cond_f

    iput-byte v1, p0, Led/f;->O:B

    :goto_3
    iget-byte v0, p0, Led/f;->P:B

    add-int/lit8 v1, v0, 0x1

    int-to-byte v1, v1

    iput-byte v1, p0, Led/f;->P:B

    aput-byte p1, v3, v0

    return-void

    :cond_f
    invoke-virtual {p0, v4}, Led/f;->s(I)V

    return-void
.end method

.method public final s(I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v4, 0x0

    iget v7, v1, Led/f;->t:I

    const/16 v8, 0x15

    const/16 v9, 0x1b

    const/16 v10, 0x14

    if-ne v7, v10, :cond_0

    if-ne v0, v9, :cond_83

    invoke-virtual {v1, v8}, Led/f;->c(I)V

    return-void

    :cond_0
    const/16 v11, 0x5c

    if-ne v7, v8, :cond_2

    if-ne v0, v11, :cond_1

    iput v4, v1, Led/f;->t:I

    return-void

    :cond_1
    invoke-virtual {v1, v10}, Led/f;->c(I)V

    return-void

    :cond_2
    if-eqz v0, :cond_83

    const/16 v8, 0x18

    if-eq v0, v8, :cond_82

    const/16 v12, 0x1a

    if-eq v0, v12, :cond_82

    iget-object v13, v1, Led/f;->p:[I

    if-eq v0, v9, :cond_7f

    iget-object v15, v1, Led/f;->m:Led/h;

    packed-switch v0, :pswitch_data_0

    iput-boolean v4, v1, Led/f;->s:Z

    iget-object v12, v1, Led/f;->n:LR7/c;

    const/16 v18, 0x3

    const-string v2, "\u001b\\"

    iget-object v10, v1, Led/f;->r:Ljava/lang/StringBuilder;

    const-string v14, "\u001b[?"

    const/16 v3, 0x2f

    const/16 v9, 0x16

    const-wide/16 v24, 0x7ff

    const-string v5, ";"

    const/16 v6, 0x30

    const/16 v11, 0x20

    const/4 v8, 0x4

    packed-switch v7, :pswitch_data_1

    :pswitch_0
    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :pswitch_1
    if-ne v7, v9, :cond_3

    if-lt v0, v6, :cond_3

    const/16 v2, 0x3f

    if-gt v0, v2, :cond_3

    invoke-virtual {v1, v9}, Led/f;->c(I)V

    goto/16 :goto_45

    :cond_3
    if-lt v0, v11, :cond_4

    if-gt v0, v3, :cond_4

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Led/f;->c(I)V

    goto/16 :goto_45

    :cond_4
    const/16 v2, 0x40

    if-lt v0, v2, :cond_5

    const/16 v2, 0x7e

    if-gt v0, v2, :cond_5

    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :cond_5
    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :pswitch_2
    const/16 v2, 0x70

    if-ne v0, v2, :cond_6

    invoke-virtual {v1}, Led/f;->t()V

    goto/16 :goto_45

    :cond_6
    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :pswitch_3
    const/16 v2, 0x7d

    if-ne v0, v2, :cond_7

    iget v0, v1, Led/f;->G:I

    iget v2, v1, Led/f;->d:I

    sub-int/2addr v0, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v4, v2}, Led/f;->j(ZII)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v8, v0, v2

    iget-object v5, v1, Led/f;->l:Led/b;

    iget v6, v1, Led/f;->d:I

    iget v9, v1, Led/f;->e:I

    add-int v10, v6, v2

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Led/b;->b(IIIIII)V

    iget v0, v1, Led/f;->d:I

    iget v3, v1, Led/f;->e:I

    invoke-virtual {v1, v0, v4, v2, v3}, Led/f;->a(IIII)V

    goto/16 :goto_45

    :cond_7
    const/16 v2, 0x7e

    if-ne v0, v2, :cond_8

    iget v0, v1, Led/f;->G:I

    iget v2, v1, Led/f;->d:I

    sub-int/2addr v0, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v4, v2}, Led/f;->j(ZII)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v8, v0, v2

    iget-object v5, v1, Led/f;->l:Led/b;

    iget v10, v1, Led/f;->d:I

    add-int v6, v10, v2

    iget v9, v1, Led/f;->e:I

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Led/b;->b(IIIIII)V

    goto/16 :goto_45

    :cond_8
    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :pswitch_4
    const/16 v2, 0x71

    if-ne v0, v2, :cond_c

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v4, v4}, Led/f;->j(ZII)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    if-ne v0, v3, :cond_9

    goto :goto_0

    :cond_9
    if-ne v0, v2, :cond_a

    iget v0, v1, Led/f;->M:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Led/f;->M:I

    goto/16 :goto_45

    :cond_a
    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :cond_b
    :goto_0
    iget v0, v1, Led/f;->M:I

    and-int/lit16 v0, v0, -0x81

    iput v0, v1, Led/f;->M:I

    goto/16 :goto_45

    :cond_c
    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :pswitch_5
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v4, v4}, Led/f;->j(ZII)I

    move-result v3

    const/16 v2, 0x78

    if-ne v0, v2, :cond_e

    if-ltz v3, :cond_e

    const/4 v2, 0x2

    if-gt v3, v2, :cond_e

    if-ne v3, v2, :cond_d

    const/4 v6, 0x1

    :goto_1
    const/16 v0, 0x1000

    goto :goto_2

    :cond_d
    move v6, v4

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v0, v6}, Led/f;->B(IZ)V

    goto/16 :goto_45

    :cond_e
    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :pswitch_6
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v4, v4}, Led/f;->j(ZII)I

    move-result v3

    const/16 v2, 0x71

    if-eq v0, v2, :cond_f

    const/16 v2, 0x74

    if-eq v0, v2, :cond_7c

    const/16 v2, 0x75

    if-eq v0, v2, :cond_7c

    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :cond_f
    packed-switch v3, :pswitch_data_2

    goto/16 :goto_45

    :pswitch_7
    const/4 v2, 0x2

    iput v2, v1, Led/f;->i:I

    goto/16 :goto_45

    :pswitch_8
    const/4 v2, 0x1

    iput v2, v1, Led/f;->i:I

    goto/16 :goto_45

    :pswitch_9
    iput v4, v1, Led/f;->i:I

    goto/16 :goto_45

    :pswitch_a
    const/4 v2, 0x1

    const/16 v6, 0x70

    if-ne v0, v6, :cond_14

    invoke-virtual {v1, v2, v4, v4}, Led/f;->j(ZII)I

    move-result v0

    if-eq v0, v3, :cond_13

    const/16 v2, 0x417

    if-eq v0, v2, :cond_13

    const/16 v2, 0x419

    if-ne v0, v2, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v0}, Led/f;->n(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_12

    invoke-virtual {v1, v2}, Led/f;->l(I)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_3
    const/16 v26, 0x1

    goto :goto_4

    :cond_11
    const/16 v26, 0x2

    :goto_4
    move/from16 v2, v26

    goto :goto_6

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Got DECRQM for unrecognized private DEC mode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Led/j;->c(LR7/c;Ljava/lang/String;)V

    move v2, v4

    goto :goto_6

    :cond_13
    :goto_5
    iget-object v2, v1, Led/f;->l:Led/b;

    iget-object v3, v1, Led/f;->k:Led/b;

    if-ne v2, v3, :cond_11

    goto :goto_3

    :goto_6
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "$y"

    invoke-static {v0, v14, v2, v5, v3}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Led/h;->e(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_14
    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :pswitch_b
    const/16 v3, 0x5c

    if-eq v0, v3, :cond_16

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0x2000

    if-le v2, v3, :cond_15

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :cond_15
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    iget v0, v1, Led/f;->t:I

    invoke-virtual {v1, v0}, Led/f;->c(I)V

    goto/16 :goto_45

    :cond_16
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "$q"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v2, "$q\"p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "\u001bP1$r64;1\"p\u001b\\"

    invoke-virtual {v15, v0}, Led/h;->e(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_17
    iput v4, v1, Led/f;->t:I

    goto/16 :goto_13

    :cond_18
    const-string v3, "+q"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    move v7, v4

    :goto_7
    if-ge v7, v6, :cond_28

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/2addr v0, v3

    if-nez v0, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v4

    :goto_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_1a

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "0x"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v26, 0x1

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v0, v13

    int-to-char v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9
    const/16 v23, 0x2

    goto :goto_b

    :catch_0
    move-exception v0

    const-string v10, "Invalid device termcap/terminfo encoded name \""

    const-string v13, "\""

    invoke-static {v10, v8, v13}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    const-string v13, ":\n"

    invoke-static {v10, v13}, LA0/c;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v0}, Led/j;->a(Ljava/lang/NumberFormatException;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_19
    invoke-static {v0}, Led/j;->a(Ljava/lang/NumberFormatException;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v12, v0}, Led/j;->c(LR7/c;Ljava/lang/String;)V

    goto :goto_9

    :goto_b
    add-int/lit8 v9, v9, 0x2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_c
    const/4 v3, -0x1

    goto :goto_d

    :sswitch_0
    const-string v3, "name"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_c

    :cond_1b
    move/from16 v3, v18

    goto :goto_d

    :sswitch_1
    const-string v3, "TN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_c

    :cond_1c
    const/4 v3, 0x2

    goto :goto_d

    :sswitch_2
    const-string v3, "Co"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_c

    :cond_1d
    const/4 v3, 0x1

    goto :goto_d

    :sswitch_3
    const-string v3, "colors"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_c

    :cond_1e
    move v3, v4

    :goto_d
    packed-switch v3, :pswitch_data_3

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Led/f;->l(I)Z

    move-result v9

    invoke-virtual {v1, v11}, Led/f;->l(I)Z

    move-result v3

    sget-object v10, Led/a;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_1f

    const/4 v3, 0x0

    goto :goto_f

    :cond_1f
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/high16 v13, 0x20000000

    and-int v14, v10, v13

    if-eqz v14, :cond_20

    const v14, -0x20000001

    and-int/2addr v10, v14

    goto :goto_e

    :cond_20
    move v13, v4

    :goto_e
    const/high16 v14, 0x40000000    # 2.0f

    and-int v16, v10, v14

    if-eqz v16, :cond_21

    or-int/2addr v13, v14

    const v14, -0x40000001    # -1.9999999f

    and-int/2addr v10, v14

    :cond_21
    const/high16 v14, -0x80000000

    and-int v16, v10, v14

    if-eqz v16, :cond_22

    or-int/2addr v13, v14

    const v14, 0x7fffffff

    and-int/2addr v10, v14

    :cond_22
    const/high16 v14, 0x10000000

    and-int v16, v10, v14

    if-eqz v16, :cond_23

    or-int/2addr v13, v14

    const v14, -0x10000001

    and-int/2addr v10, v14

    :cond_23
    invoke-static {v10, v13, v9, v3}, Led/a;->a(IIZZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :pswitch_c
    const-string v3, "xterm"

    goto :goto_f

    :pswitch_d
    const-string v3, "256"

    :goto_f
    if-nez v3, :cond_25

    const-string v3, "%1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    const-string v3, "&8"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Unhandled termcap/terminfo name: \'"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Led/j;->d(LR7/c;Ljava/lang/String;)V

    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u001bP0+r"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Led/h;->e(Ljava/lang/String;)V

    goto :goto_11

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v4

    :goto_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_26

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v13, "%02X"

    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v26, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_26
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "\u001bP1+r"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Led/h;->e(Ljava/lang/String;)V

    :goto_11
    const/16 v26, 0x1

    goto :goto_12

    :cond_27
    const-string v0, "Invalid device termcap/terminfo name of odd length: "

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Led/j;->c(LR7/c;Ljava/lang/String;)V

    goto :goto_11

    :goto_12
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x2

    goto/16 :goto_7

    :cond_28
    :goto_13
    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :pswitch_e
    const/16 v2, 0x63

    if-eq v0, v2, :cond_2a

    const/16 v2, 0x6d

    if-eq v0, v2, :cond_29

    invoke-virtual/range {p0 .. p1}, Led/f;->p(I)V

    goto/16 :goto_45

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "(ignored) CSI > MODIFY RESOURCE: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v4, v3}, Led/f;->j(ZII)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v2, v3}, Led/f;->j(ZII)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Led/j;->c(LR7/c;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_2a
    const-string v0, "\u001b[>41;320;0c"

    invoke-virtual {v15, v0}, Led/h;->e(Ljava/lang/String;)V

    goto/16 :goto_45

    :pswitch_f
    const/16 v3, 0x5c

    if-eq v0, v3, :cond_2b

    const/16 v3, 0x1b

    invoke-virtual {v1, v3}, Led/f;->b(I)V

    invoke-virtual/range {p0 .. p1}, Led/f;->b(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Led/f;->c(I)V

    goto/16 :goto_45

    :cond_2b
    invoke-virtual {v1, v2}, Led/f;->h(Ljava/lang/String;)V

    goto/16 :goto_45

    :pswitch_10
    invoke-virtual/range {p0 .. p1}, Led/f;->g(I)V

    goto/16 :goto_45

    :pswitch_11
    invoke-virtual {v1, v8}, Led/f;->l(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget v3, v1, Led/f;->D:I

    goto :goto_14

    :cond_2c
    move v3, v4

    :goto_14
    if-eqz v2, :cond_2d

    iget v5, v1, Led/f;->E:I

    goto :goto_15

    :cond_2d
    iget v5, v1, Led/f;->e:I

    :goto_15
    if-eqz v2, :cond_2e

    iget v6, v1, Led/f;->F:I

    goto :goto_16

    :cond_2e
    move v6, v4

    :goto_16
    if-eqz v2, :cond_2f

    iget v2, v1, Led/f;->G:I

    goto :goto_17

    :cond_2f
    iget v2, v1, Led/f;->f:I

    :goto_17
    const/4 v7, 0x5

    const/16 v10, 0x72

    if-eq v0, v10, :cond_3c

    const/16 v10, 0x74

    if-eq v0, v10, :cond_3d

    const/16 v8, 0x76

    if-eq v0, v8, :cond_3b

    const/16 v7, 0x7b

    const/16 v8, 0x78

    if-eq v0, v8, :cond_30

    const/16 v9, 0x7a

    if-eq v0, v9, :cond_30

    if-eq v0, v7, :cond_30

    iput v4, v1, Led/f;->t:I

    goto/16 :goto_45

    :cond_30
    if-eq v0, v8, :cond_31

    const/4 v8, 0x1

    goto :goto_18

    :cond_31
    move v8, v4

    :goto_18
    if-ne v0, v7, :cond_32

    const/4 v0, 0x1

    goto :goto_19

    :cond_32
    move v0, v4

    :goto_19
    if-eqz v8, :cond_33

    if-eqz v0, :cond_33

    const/4 v7, 0x1

    goto :goto_1a

    :cond_33
    move v7, v4

    :goto_1a
    if-eqz v8, :cond_34

    move v8, v4

    move v15, v11

    goto :goto_1b

    :cond_34
    const/4 v8, 0x1

    const/4 v9, -0x1

    invoke-virtual {v1, v8, v4, v9}, Led/f;->j(ZII)I

    move-result v9

    move v15, v9

    const/4 v8, 0x1

    :goto_1b
    if-lt v15, v11, :cond_36

    const/16 v9, 0x7e

    if-le v15, v9, :cond_35

    goto :goto_1d

    :cond_35
    :goto_1c
    const/4 v9, 0x1

    goto :goto_1e

    :cond_36
    :goto_1d
    const/16 v9, 0xa0

    if-lt v15, v9, :cond_7c

    const/16 v9, 0xff

    if-gt v15, v9, :cond_7c

    goto :goto_1c

    :goto_1e
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v1, v9, v8, v9}, Led/f;->j(ZII)I

    move-result v11

    add-int/2addr v11, v3

    add-int/lit8 v12, v5, 0x1

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v23, 0x2

    add-int/lit8 v12, v8, 0x2

    invoke-virtual {v1, v9, v10, v9}, Led/f;->j(ZII)I

    move-result v10

    add-int/2addr v10, v6

    add-int/lit8 v13, v2, 0x1

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v8, v8, 0x3

    iget v13, v1, Led/f;->e:I

    invoke-virtual {v1, v9, v12, v13}, Led/f;->j(ZII)I

    move-result v12

    add-int/2addr v12, v3

    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, v1, Led/f;->f:I

    invoke-virtual {v1, v9, v8, v5}, Led/f;->j(ZII)I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1}, Led/f;->k()J

    move-result-wide v5

    sub-int/2addr v11, v9

    move v14, v11

    :goto_1f
    if-ge v14, v3, :cond_7c

    add-int/lit8 v8, v10, -0x1

    move v13, v8

    :goto_20
    if-ge v13, v2, :cond_3a

    if-eqz v0, :cond_38

    iget-object v8, v1, Led/f;->l:Led/b;

    invoke-virtual {v8, v14}, Led/b;->f(I)I

    move-result v9

    invoke-virtual {v8, v9}, Led/b;->a(I)Led/g;

    move-result-object v8

    iget-object v8, v8, Led/g;->e:[J

    aget-wide v11, v8, v13

    and-long v8, v11, v24

    long-to-int v8, v8

    and-int/lit16 v8, v8, 0x80

    if-nez v8, :cond_37

    goto :goto_22

    :cond_37
    :goto_21
    const/4 v8, 0x1

    goto :goto_24

    :cond_38
    :goto_22
    iget-object v12, v1, Led/f;->l:Led/b;

    if-eqz v7, :cond_39

    invoke-virtual {v12, v14}, Led/b;->f(I)I

    move-result v8

    invoke-virtual {v12, v8}, Led/b;->a(I)Led/g;

    move-result-object v8

    iget-object v8, v8, Led/g;->e:[J

    aget-wide v16, v8, v13

    goto :goto_23

    :cond_39
    move-wide/from16 v16, v5

    :goto_23
    invoke-virtual/range {v12 .. v17}, Led/b;->i(IIIJ)V

    goto :goto_21

    :goto_24
    add-int/2addr v13, v8

    goto :goto_20

    :cond_3a
    const/4 v8, 0x1

    add-int/2addr v14, v8

    move v9, v8

    goto :goto_1f

    :cond_3b
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v4, v8}, Led/f;->j(ZII)I

    move-result v0

    sub-int/2addr v0, v8

    add-int/2addr v0, v3

    iget v2, v1, Led/f;->e:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v1, v8, v8, v8}, Led/f;->j(ZII)I

    move-result v0

    sub-int/2addr v0, v8

    add-int/2addr v0, v6

    iget v2, v1, Led/f;->f:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v0, v1, Led/f;->e:I

    const/4 v2, 0x2

    invoke-virtual {v1, v8, v2, v0}, Led/f;->j(ZII)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v1, Led/f;->e:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, v1, Led/f;->f:I

    move/from16 v5, v18

    invoke-virtual {v1, v8, v5, v2}, Led/f;->j(ZII)I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v1, Led/f;->f:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v8, v7, v8}, Led/f;->j(ZII)I

    move-result v5

    sub-int/2addr v5, v8

    add-int/2addr v5, v3

    iget v3, v1, Led/f;->e:I

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v3, 0x6

    invoke-virtual {v1, v8, v3, v8}, Led/f;->j(ZII)I

    move-result v3

    sub-int/2addr v3, v8

    add-int/2addr v3, v6

    iget v5, v1, Led/f;->f:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v3, v1, Led/f;->e:I

    sub-int/2addr v3, v15

    sub-int/2addr v0, v11

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v0, v1, Led/f;->f:I

    sub-int/2addr v0, v14

    sub-int/2addr v2, v10

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v9, v1, Led/f;->l:Led/b;

    invoke-virtual/range {v9 .. v15}, Led/b;->b(IIIIII)V

    goto/16 :goto_45

    :cond_3c
    const/16 v10, 0x74

    :cond_3d
    if-ne v0, v10, :cond_3e

    const/4 v0, 0x1

    :goto_25
    const/4 v10, 0x1

    goto :goto_26

    :cond_3e
    move v0, v4

    goto :goto_25

    :goto_26
    invoke-virtual {v1, v10, v4, v10}, Led/f;->j(ZII)I

    move-result v11

    sub-int/2addr v11, v10

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/2addr v11, v3

    invoke-virtual {v1, v10, v10, v10}, Led/f;->j(ZII)I

    move-result v12

    sub-int/2addr v12, v10

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/2addr v12, v6

    iget v14, v1, Led/f;->e:I

    const/4 v15, 0x2

    invoke-virtual {v1, v10, v15, v14}, Led/f;->j(ZII)I

    move-result v14

    add-int/2addr v14, v10

    sub-int/2addr v5, v10

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v5, v3

    iget v3, v1, Led/f;->f:I

    const/4 v14, 0x3

    invoke-virtual {v1, v10, v14, v3}, Led/f;->j(ZII)I

    move-result v3

    add-int/2addr v3, v10

    add-int/lit8 v14, v2, -0x1

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v3, v6

    iget v14, v1, Led/f;->o:I

    if-lt v14, v8, :cond_7c

    array-length v15, v13

    if-lt v14, v15, :cond_3f

    array-length v13, v13

    sub-int/2addr v13, v10

    iput v13, v1, Led/f;->o:I

    :cond_3f
    move v13, v8

    :goto_27
    iget v14, v1, Led/f;->o:I

    if-gt v13, v14, :cond_7c

    invoke-virtual {v1, v4, v13, v4}, Led/f;->j(ZII)I

    move-result v14

    if-eqz v14, :cond_49

    if-eq v14, v10, :cond_48

    if-eq v14, v8, :cond_47

    const/16 v10, 0x8

    if-eq v14, v7, :cond_46

    const/4 v15, 0x7

    const/16 v16, 0x10

    if-eq v14, v15, :cond_45

    if-eq v14, v9, :cond_44

    const/16 v15, 0x1b

    if-eq v14, v15, :cond_43

    const/16 v7, 0x18

    if-eq v14, v7, :cond_42

    const/16 v7, 0x19

    if-eq v14, v7, :cond_41

    move v10, v4

    :cond_40
    :goto_28
    const/4 v7, 0x1

    goto :goto_2b

    :cond_41
    :goto_29
    move v7, v4

    goto :goto_2b

    :cond_42
    move v7, v4

    move v10, v8

    goto :goto_2b

    :cond_43
    move v7, v4

    move/from16 v10, v16

    goto :goto_2b

    :cond_44
    const/16 v15, 0x1b

    move v7, v4

    :goto_2a
    const/4 v10, 0x1

    goto :goto_2b

    :cond_45
    const/16 v15, 0x1b

    move/from16 v10, v16

    goto :goto_28

    :cond_46
    const/16 v15, 0x1b

    goto :goto_28

    :cond_47
    const/16 v15, 0x1b

    move v10, v8

    goto :goto_28

    :cond_48
    const/16 v15, 0x1b

    const/4 v7, 0x1

    goto :goto_2a

    :cond_49
    const/16 v15, 0x1b

    const/16 v7, 0x1d

    move v10, v7

    if-nez v0, :cond_40

    goto :goto_29

    :goto_2b
    if-eqz v0, :cond_4a

    if-nez v7, :cond_4a

    move/from16 p1, v0

    move/from16 v21, v2

    move/from16 v22, v3

    const/16 v26, 0x1

    goto/16 :goto_33

    :cond_4a
    iget-object v14, v1, Led/f;->l:Led/b;

    const/16 v9, 0x1000

    invoke-virtual {v1, v9}, Led/f;->l(I)Z

    move-result v16

    move v9, v11

    :goto_2c
    if-ge v9, v5, :cond_52

    iget-object v15, v14, Led/b;->a:[Led/g;

    invoke-virtual {v14, v9}, Led/b;->f(I)I

    move-result v19

    aget-object v15, v15, v19

    if-nez v16, :cond_4c

    if-ne v9, v11, :cond_4b

    goto :goto_2d

    :cond_4b
    move/from16 v19, v6

    goto :goto_2e

    :cond_4c
    :goto_2d
    move/from16 v19, v12

    :goto_2e
    if-nez v16, :cond_4e

    const/16 v26, 0x1

    add-int/lit8 v8, v9, 0x1

    if-ne v8, v5, :cond_4d

    goto :goto_2f

    :cond_4d
    move v8, v2

    goto :goto_30

    :cond_4e
    :goto_2f
    move v8, v3

    :goto_30
    move/from16 v4, v19

    :goto_31
    if-ge v4, v8, :cond_51

    move/from16 p1, v0

    iget-object v0, v15, Led/g;->e:[J

    aget-wide v19, v0, v4

    invoke-static/range {v19 .. v20}, Led/i;->b(J)I

    move-result v0

    move/from16 v21, v2

    invoke-static/range {v19 .. v20}, Led/i;->a(J)I

    move-result v2

    move/from16 v22, v3

    move/from16 v23, v4

    and-long v3, v19, v24

    long-to-int v3, v3

    if-eqz p1, :cond_4f

    not-int v4, v10

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v3, v10

    or-int/2addr v3, v4

    goto :goto_32

    :cond_4f
    if-eqz v7, :cond_50

    or-int/2addr v3, v10

    goto :goto_32

    :cond_50
    not-int v4, v10

    and-int/2addr v3, v4

    :goto_32
    iget-object v4, v15, Led/g;->e:[J

    invoke-static {v0, v2, v3}, Led/i;->c(III)J

    move-result-wide v2

    aput-wide v2, v4, v23

    const/16 v26, 0x1

    add-int/lit8 v4, v23, 0x1

    move/from16 v0, p1

    move/from16 v2, v21

    move/from16 v3, v22

    goto :goto_31

    :cond_51
    move/from16 p1, v0

    move/from16 v21, v2

    move/from16 v22, v3

    const/16 v26, 0x1

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x4

    const/16 v15, 0x1b

    goto :goto_2c

    :cond_52
    move/from16 p1, v0

    move/from16 v21, v2

    move/from16 v22, v3

    const/16 v26, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_33
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, p1

    move/from16 v2, v21

    move/from16 v3, v22

    const/4 v4, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/16 v9, 0x16

    const/4 v10, 0x1

    goto/16 :goto_27

    :pswitch_12
    const/16 v2, 0x24

    if-eq v0, v2, :cond_68

    const/16 v2, 0x68

    if-eq v0, v2, :cond_65

    const/16 v3, 0x6c

    if-eq v0, v3, :cond_65

    const/16 v2, 0x6e

    if-eq v0, v2, :cond_63

    const/16 v2, 0x4a

    const/16 v3, 0x4b

    if-eq v0, v2, :cond_58

    if-eq v0, v3, :cond_58

    const/16 v2, 0x73

    const/16 v10, 0x72

    if-eq v0, v10, :cond_53

    if-eq v0, v2, :cond_53

    invoke-virtual/range {p0 .. p1}, Led/f;->p(I)V

    goto/16 :goto_45

    :cond_53
    iget v3, v1, Led/f;->o:I

    array-length v4, v13

    if-lt v3, v4, :cond_54

    array-length v3, v13

    const/16 v26, 0x1

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Led/f;->o:I

    :cond_54
    const/4 v3, 0x0

    :goto_34
    iget v4, v1, Led/f;->o:I

    if-gt v3, v4, :cond_7c

    aget v4, v13, v3

    invoke-static {v4}, Led/f;->n(I)I

    move-result v5

    const/4 v9, -0x1

    if-ne v5, v9, :cond_55

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring request to save/recall decset bit="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Led/j;->d(LR7/c;Ljava/lang/String;)V

    :goto_35
    const/4 v8, 0x1

    goto :goto_37

    :cond_55
    if-ne v0, v2, :cond_56

    iget v4, v1, Led/f;->A:I

    or-int/2addr v4, v5

    iput v4, v1, Led/f;->A:I

    goto :goto_35

    :cond_56
    iget v6, v1, Led/f;->A:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_57

    const/4 v5, 0x1

    goto :goto_36

    :cond_57
    const/4 v5, 0x0

    :goto_36
    invoke-virtual {v1, v4, v5}, Led/f;->e(IZ)V

    goto :goto_35

    :goto_37
    add-int/2addr v3, v8

    goto :goto_34

    :cond_58
    const/4 v8, 0x1

    const/4 v2, 0x0

    iput-boolean v2, v1, Led/f;->H:Z

    if-ne v0, v3, :cond_59

    move v0, v8

    goto :goto_38

    :cond_59
    move v0, v2

    :goto_38
    invoke-virtual {v1, v8, v2, v2}, Led/f;->j(ZII)I

    move-result v3

    if-eqz v3, :cond_5f

    if-eq v3, v8, :cond_5d

    const/4 v15, 0x2

    if-eq v3, v15, :cond_5a

    iput v2, v1, Led/f;->t:I

    const/4 v0, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/16 v22, -0x1

    goto :goto_3d

    :cond_5a
    if-eqz v0, :cond_5b

    iget v2, v1, Led/f;->c:I

    move v3, v2

    goto :goto_39

    :cond_5b
    const/4 v3, 0x0

    :goto_39
    iget v2, v1, Led/f;->f:I

    if-eqz v0, :cond_5c

    iget v0, v1, Led/f;->c:I

    const/16 v26, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_5c
    const/16 v26, 0x1

    iget v0, v1, Led/f;->e:I

    :goto_3a
    const/16 v22, 0x0

    goto :goto_3d

    :cond_5d
    move/from16 v26, v8

    if-eqz v0, :cond_5e

    iget v0, v1, Led/f;->c:I

    move v3, v0

    goto :goto_3b

    :cond_5e
    const/4 v3, 0x0

    :goto_3b
    iget v0, v1, Led/f;->d:I

    add-int/lit8 v0, v0, 0x1

    iget v2, v1, Led/f;->c:I

    add-int/lit8 v2, v2, 0x1

    move/from16 v22, v2

    move v2, v0

    move/from16 v0, v22

    goto :goto_3a

    :cond_5f
    move/from16 v26, v8

    iget v3, v1, Led/f;->d:I

    iget v2, v1, Led/f;->c:I

    iget v4, v1, Led/f;->f:I

    if-eqz v0, :cond_60

    add-int/lit8 v6, v2, 0x1

    move v0, v6

    goto :goto_3c

    :cond_60
    iget v0, v1, Led/f;->e:I

    :goto_3c
    move/from16 v22, v3

    move v3, v2

    move v2, v4

    :goto_3d
    invoke-virtual {v1}, Led/f;->k()J

    move-result-wide v8

    move v6, v3

    :goto_3e
    if-ge v6, v0, :cond_7c

    move/from16 v5, v22

    :goto_3f
    if-ge v5, v2, :cond_62

    iget-object v3, v1, Led/f;->l:Led/b;

    invoke-virtual {v3, v6}, Led/b;->f(I)I

    move-result v4

    invoke-virtual {v3, v4}, Led/b;->a(I)Led/g;

    move-result-object v3

    iget-object v3, v3, Led/g;->e:[J

    aget-wide v10, v3, v5

    and-long v3, v10, v24

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_61

    iget-object v4, v1, Led/f;->l:Led/b;

    const/16 v7, 0x20

    invoke-virtual/range {v4 .. v9}, Led/b;->i(IIIJ)V

    :cond_61
    const/4 v3, 0x1

    add-int/2addr v5, v3

    goto :goto_3f

    :cond_62
    const/4 v3, 0x1

    add-int/2addr v6, v3

    goto :goto_3e

    :cond_63
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v9, -0x1

    invoke-virtual {v1, v3, v2, v9}, Led/f;->j(ZII)I

    move-result v0

    const/4 v4, 0x6

    if-eq v0, v4, :cond_64

    iput v2, v1, Led/f;->t:I

    goto/16 :goto_45

    :cond_64
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, v1, Led/f;->c:I

    add-int/2addr v0, v3

    iget v2, v1, Led/f;->d:I

    add-int/2addr v2, v3

    const-string v3, ";1R"

    invoke-static {v0, v14, v2, v5, v3}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Led/h;->e(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_65
    const/4 v3, 0x1

    iget v4, v1, Led/f;->o:I

    array-length v5, v13

    if-lt v4, v5, :cond_66

    array-length v4, v13

    sub-int/2addr v4, v3

    iput v4, v1, Led/f;->o:I

    :cond_66
    const/4 v3, 0x0

    :goto_40
    iget v4, v1, Led/f;->o:I

    if-gt v3, v4, :cond_7c

    if-ne v0, v2, :cond_67

    const/4 v4, 0x1

    goto :goto_41

    :cond_67
    const/4 v4, 0x0

    :goto_41
    aget v5, v13, v3

    invoke-virtual {v1, v5, v4}, Led/f;->e(IZ)V

    const/16 v26, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_68
    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Led/f;->c(I)V

    goto/16 :goto_45

    :pswitch_13
    invoke-virtual/range {p0 .. p1}, Led/f;->d(I)V

    goto/16 :goto_45

    :pswitch_14
    if-ne v0, v6, :cond_69

    const/4 v6, 0x1

    goto :goto_42

    :cond_69
    const/4 v6, 0x0

    :goto_42
    iput-boolean v6, v1, Led/f;->x:Z

    goto/16 :goto_45

    :pswitch_15
    if-ne v0, v6, :cond_6a

    const/4 v6, 0x1

    goto :goto_43

    :cond_6a
    const/4 v6, 0x0

    :goto_43
    iput-boolean v6, v1, Led/f;->w:Z

    goto/16 :goto_45

    :pswitch_16
    const/16 v2, 0x38

    if-eq v0, v2, :cond_6b

    const/4 v2, 0x0

    iput v2, v1, Led/f;->t:I

    goto/16 :goto_45

    :cond_6b
    iget-object v3, v1, Led/f;->l:Led/b;

    iget v6, v1, Led/f;->f:I

    iget v7, v1, Led/f;->e:I

    invoke-virtual {v1}, Led/f;->k()J

    move-result-wide v9

    const/4 v5, 0x0

    const/16 v8, 0x45

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v10}, Led/b;->d(IIIIIJ)V

    goto/16 :goto_45

    :pswitch_17
    const/16 v2, 0x23

    if-eq v0, v2, :cond_7b

    if-eq v0, v6, :cond_7c

    const/16 v2, 0x48

    if-eq v0, v2, :cond_7a

    const/16 v2, 0x50

    if-eq v0, v2, :cond_79

    const/16 v2, 0x5b

    if-eq v0, v2, :cond_78

    const/16 v2, 0x5d

    if-eq v0, v2, :cond_77

    const/16 v2, 0x5f

    if-eq v0, v2, :cond_76

    const/16 v2, 0x63

    if-eq v0, v2, :cond_75

    const/16 v2, 0x28

    if-eq v0, v2, :cond_74

    const/16 v2, 0x29

    if-eq v0, v2, :cond_73

    const/16 v2, 0x3d

    if-eq v0, v2, :cond_72

    const/16 v2, 0x3e

    if-eq v0, v2, :cond_71

    const/16 v2, 0x4d

    if-eq v0, v2, :cond_6f

    const/16 v2, 0x4e

    if-eq v0, v2, :cond_7c

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    const/4 v2, 0x0

    iput v2, v1, Led/f;->t:I

    goto/16 :goto_45

    :pswitch_18
    const/4 v2, 0x0

    iget v0, v1, Led/f;->E:I

    const/16 v26, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v2, v0}, Led/f;->A(II)V

    goto/16 :goto_45

    :pswitch_19
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Led/f;->l(I)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget v0, v1, Led/f;->F:I

    goto :goto_44

    :cond_6c
    const/4 v0, 0x0

    :goto_44
    invoke-virtual {v1, v0}, Led/f;->y(I)V

    invoke-virtual {v1}, Led/f;->f()V

    goto/16 :goto_45

    :pswitch_1a
    invoke-virtual {v1}, Led/f;->f()V

    goto/16 :goto_45

    :pswitch_1b
    iget v0, v1, Led/f;->d:I

    iget v2, v1, Led/f;->G:I

    const/16 v26, 0x1

    add-int/lit8 v3, v2, -0x1

    if-ge v0, v3, :cond_6d

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Led/f;->d:I

    goto/16 :goto_45

    :cond_6d
    iget v0, v1, Led/f;->E:I

    iget v5, v1, Led/f;->D:I

    sub-int v7, v0, v5

    iget-object v3, v1, Led/f;->l:Led/b;

    iget v8, v1, Led/f;->F:I

    add-int/lit8 v4, v8, 0x1

    sub-int/2addr v2, v8

    add-int/lit8 v6, v2, -0x1

    move v9, v5

    invoke-virtual/range {v3 .. v9}, Led/b;->b(IIIIII)V

    iget-object v6, v1, Led/f;->l:Led/b;

    iget v0, v1, Led/f;->G:I

    add-int/lit8 v0, v0, -0x1

    iget v8, v1, Led/f;->D:I

    iget v2, v1, Led/f;->K:I

    iget v3, v1, Led/f;->L:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Led/i;->c(III)J

    move-result-wide v12

    const/4 v9, 0x1

    const/16 v11, 0x20

    move v10, v7

    move v7, v0

    invoke-virtual/range {v6 .. v13}, Led/b;->d(IIIIIJ)V

    goto/16 :goto_45

    :pswitch_1c
    invoke-virtual {v1}, Led/f;->v()V

    goto/16 :goto_45

    :pswitch_1d
    invoke-virtual {v1}, Led/f;->w()V

    goto/16 :goto_45

    :pswitch_1e
    iget v0, v1, Led/f;->d:I

    iget v3, v1, Led/f;->F:I

    if-le v0, v3, :cond_6e

    const/16 v26, 0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Led/f;->d:I

    goto/16 :goto_45

    :cond_6e
    const/16 v26, 0x1

    iget v0, v1, Led/f;->E:I

    iget v4, v1, Led/f;->D:I

    sub-int v6, v0, v4

    iget-object v2, v1, Led/f;->l:Led/b;

    iget v0, v1, Led/f;->G:I

    sub-int/2addr v0, v3

    add-int/lit8 v5, v0, -0x1

    add-int/lit8 v7, v3, 0x1

    move v8, v4

    invoke-virtual/range {v2 .. v8}, Led/b;->b(IIIIII)V

    iget-object v5, v1, Led/f;->l:Led/b;

    move v9, v6

    iget v6, v1, Led/f;->F:I

    iget v7, v1, Led/f;->D:I

    iget v0, v1, Led/f;->K:I

    iget v2, v1, Led/f;->L:I

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Led/i;->c(III)J

    move-result-wide v11

    const/4 v8, 0x1

    const/16 v10, 0x20

    invoke-virtual/range {v5 .. v12}, Led/b;->d(IIIIIJ)V

    goto/16 :goto_45

    :cond_6f
    iget v0, v1, Led/f;->c:I

    iget v4, v1, Led/f;->D:I

    if-gt v0, v4, :cond_70

    iget-object v2, v1, Led/f;->l:Led/b;

    iget v3, v1, Led/f;->F:I

    iget v0, v1, Led/f;->G:I

    sub-int v5, v0, v3

    iget v0, v1, Led/f;->E:I

    const/4 v9, 0x1

    add-int/lit8 v8, v4, 0x1

    sub-int v6, v0, v8

    move v7, v3

    invoke-virtual/range {v2 .. v8}, Led/b;->b(IIIIII)V

    iget v0, v1, Led/f;->F:I

    iget v2, v1, Led/f;->D:I

    iget v3, v1, Led/f;->G:I

    sub-int/2addr v3, v0

    invoke-virtual {v1, v0, v2, v3, v9}, Led/f;->a(IIII)V

    goto :goto_45

    :cond_70
    const/4 v9, 0x1

    sub-int/2addr v0, v9

    iput v0, v1, Led/f;->c:I

    goto :goto_45

    :cond_71
    const/4 v2, 0x0

    invoke-virtual {v1, v11, v2}, Led/f;->B(IZ)V

    goto :goto_45

    :cond_72
    const/4 v9, 0x1

    invoke-virtual {v1, v11, v9}, Led/f;->B(IZ)V

    goto :goto_45

    :cond_73
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Led/f;->c(I)V

    goto :goto_45

    :cond_74
    const/4 v14, 0x3

    invoke-virtual {v1, v14}, Led/f;->c(I)V

    goto :goto_45

    :cond_75
    invoke-virtual {v1}, Led/f;->t()V

    iget-object v0, v1, Led/f;->j:Led/b;

    invoke-virtual {v0}, Led/b;->e()V

    iget v0, v1, Led/f;->f:I

    iget v2, v1, Led/f;->e:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v0, v2}, Led/f;->a(IIII)V

    invoke-virtual {v1, v4, v4}, Led/f;->z(II)V

    goto :goto_45

    :cond_76
    const/16 v0, 0x14

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Led/f;->c(I)V

    goto :goto_45

    :cond_77
    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Led/f;->c(I)V

    goto :goto_45

    :cond_78
    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-virtual {v1, v3}, Led/f;->c(I)V

    goto :goto_45

    :cond_79
    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Led/f;->c(I)V

    goto :goto_45

    :cond_7a
    iget-object v0, v1, Led/f;->C:[Z

    iget v2, v1, Led/f;->d:I

    const/16 v26, 0x1

    aput-boolean v26, v0, v2

    goto :goto_45

    :cond_7b
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Led/f;->c(I)V

    goto :goto_45

    :pswitch_1f
    if-lt v0, v11, :cond_7c

    invoke-virtual/range {p0 .. p1}, Led/f;->i(I)V

    :cond_7c
    :goto_45
    :pswitch_20
    iget-boolean v0, v1, Led/f;->s:Z

    if-nez v0, :cond_83

    const/4 v2, 0x0

    iput v2, v1, Led/f;->t:I

    goto/16 :goto_46

    :pswitch_21
    const/4 v2, 0x1

    iput-boolean v2, v1, Led/f;->y:Z

    return-void

    :pswitch_22
    move v2, v4

    iput-boolean v2, v1, Led/f;->y:Z

    return-void

    :pswitch_23
    iget v0, v1, Led/f;->F:I

    invoke-virtual {v1, v0}, Led/f;->y(I)V

    return-void

    :pswitch_24
    invoke-virtual {v1}, Led/f;->f()V

    return-void

    :pswitch_25
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Led/f;->o(I)I

    move-result v0

    iput v0, v1, Led/f;->d:I

    return-void

    :pswitch_26
    const/4 v2, 0x1

    iget v0, v1, Led/f;->F:I

    iget v3, v1, Led/f;->d:I

    if-ne v0, v3, :cond_7d

    iget v0, v1, Led/f;->c:I

    sub-int/2addr v0, v2

    if-ltz v0, :cond_83

    iget-object v2, v1, Led/f;->l:Led/b;

    iget-object v3, v2, Led/b;->a:[Led/g;

    invoke-virtual {v2, v0}, Led/b;->f(I)I

    move-result v2

    aget-object v2, v3, v2

    iget-boolean v2, v2, Led/g;->d:Z

    if-eqz v2, :cond_83

    iget-object v2, v1, Led/f;->l:Led/b;

    iget-object v3, v2, Led/b;->a:[Led/g;

    invoke-virtual {v2, v0}, Led/b;->f(I)I

    move-result v2

    aget-object v2, v3, v2

    const/4 v4, 0x0

    iput-boolean v4, v2, Led/g;->d:Z

    iget v2, v1, Led/f;->G:I

    const/16 v26, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v0, v2}, Led/f;->A(II)V

    return-void

    :cond_7d
    move/from16 v26, v2

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Led/f;->y(I)V

    return-void

    :pswitch_27
    const/16 v2, 0xa

    if-ne v7, v2, :cond_7e

    invoke-virtual/range {p0 .. p1}, Led/f;->g(I)V

    return-void

    :cond_7e
    iget-object v0, v15, Led/h;->c:LR7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "session"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7f
    const/16 v2, 0xa

    const/16 v3, 0xd

    if-ne v7, v3, :cond_80

    goto :goto_46

    :cond_80
    if-eq v7, v2, :cond_81

    const/4 v2, 0x1

    iput v2, v1, Led/f;->t:I

    const/4 v2, 0x0

    iput v2, v1, Led/f;->o:I

    const/4 v9, -0x1

    invoke-static {v13, v9}, Ljava/util/Arrays;->fill([II)V

    iput v2, v1, Led/f;->q:I

    return-void

    :cond_81
    invoke-virtual/range {p0 .. p1}, Led/f;->g(I)V

    return-void

    :cond_82
    move v2, v4

    if-eqz v7, :cond_83

    iput v2, v1, Led/f;->t:I

    const/16 v0, 0x7f

    invoke-virtual {v1, v0}, Led/f;->i(I)V

    :cond_83
    :goto_46
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_20
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x50c14290 -> :sswitch_3
        0x88c -> :sswitch_2
        0xa7a -> :sswitch_1
        0x337a8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x36
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x44
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final t()V
    .locals 7

    iget-object v0, p0, Led/f;->n:LR7/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v2, Led/f;->T:[Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Led/f;->i:I

    goto :goto_2

    :cond_2
    :goto_1
    iput v1, p0, Led/f;->i:I

    :goto_2
    iput v1, p0, Led/f;->o:I

    iput-boolean v1, p0, Led/f;->s:Z

    iput v1, p0, Led/f;->t:I

    iput-boolean v1, p0, Led/f;->B:Z

    iput v1, p0, Led/f;->F:I

    iput v1, p0, Led/f;->D:I

    iget v0, p0, Led/f;->e:I

    iput v0, p0, Led/f;->E:I

    iget v0, p0, Led/f;->f:I

    iput v0, p0, Led/f;->G:I

    iput-boolean v1, p0, Led/f;->H:Z

    iget-object v0, p0, Led/f;->v:Led/e;

    const/16 v2, 0x100

    iput v2, v0, Led/e;->f:I

    iget-object v3, p0, Led/f;->u:Led/e;

    iput v2, v3, Led/e;->f:I

    iput v2, p0, Led/f;->K:I

    const/16 v2, 0x101

    iput v2, v0, Led/e;->g:I

    iput v2, v3, Led/e;->g:I

    iput v2, p0, Led/f;->L:I

    move v2, v1

    :goto_3
    iget v4, p0, Led/f;->f:I

    const/4 v5, 0x1

    if-ge v2, v4, :cond_4

    iget-object v4, p0, Led/f;->C:[Z

    and-int/lit8 v6, v2, 0x7

    if-nez v6, :cond_3

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    move v5, v1

    :goto_4
    aput-boolean v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iput-boolean v1, p0, Led/f;->x:Z

    iput-boolean v1, p0, Led/f;->w:Z

    iput-boolean v5, p0, Led/f;->y:Z

    iput v1, v3, Led/e;->h:I

    iput v1, v3, Led/e;->e:I

    iput v1, v3, Led/e;->d:I

    iput v1, v3, Led/e;->c:I

    iput v1, v0, Led/e;->h:I

    iput v1, v0, Led/e;->e:I

    iput v1, v0, Led/e;->d:I

    iput v1, v0, Led/e;->c:I

    iput v1, p0, Led/f;->z:I

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v5}, Led/f;->B(IZ)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2, v5}, Led/f;->B(IZ)V

    iget v2, p0, Led/f;->z:I

    iput v2, v0, Led/e;->h:I

    iput v2, v3, Led/e;->h:I

    iput v2, p0, Led/f;->A:I

    iput-byte v1, p0, Led/f;->O:B

    iput-byte v1, p0, Led/f;->P:B

    iget-object v0, p0, Led/f;->S:Led/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Led/d;->b:Led/c;

    iget-object v2, v2, Led/c;->a:[I

    iget-object v0, v0, Led/d;->a:[I

    const/16 v3, 0x103

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Led/f;->m:Led/h;

    invoke-virtual {v0}, Led/h;->a()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TerminalEmulator[size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Led/f;->l:Led/b;

    iget v1, v1, Led/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Led/f;->l:Led/b;

    iget v1, v1, Led/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", margins={"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Led/f;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Led/f;->G:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Led/f;->E:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Led/f;->F:I

    const-string v2, "}]"

    invoke-static {v0, v1, v2}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget v2, v0, Led/f;->d:I

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v2, v0, Led/f;->c:I

    const/4 v4, 0x1

    aput v2, v1, v4

    iget-object v5, v0, Led/f;->l:Led/b;

    iget-object v2, v0, Led/f;->k:Led/b;

    if-ne v5, v2, :cond_0

    iget v6, v0, Led/f;->e:I

    goto :goto_0

    :cond_0
    iget-object v6, v0, Led/f;->j:Led/b;

    iget v6, v6, Led/b;->b:I

    :goto_0
    iget v7, v0, Led/f;->f:I

    iget v8, v0, Led/f;->e:I

    invoke-virtual {v0}, Led/f;->k()J

    move-result-wide v11

    iget-object v9, v0, Led/f;->l:Led/b;

    if-ne v9, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iget v9, v5, Led/b;->d:I

    const/16 v13, 0x20

    if-ne v7, v9, :cond_b

    iget v9, v5, Led/b;->b:I

    if-gt v8, v9, :cond_b

    iget v7, v5, Led/b;->c:I

    sub-int v9, v7, v8

    if-lez v9, :cond_6

    if-ge v9, v7, :cond_6

    sub-int/2addr v7, v4

    :goto_2
    if-lez v7, :cond_8

    aget v10, v1, v4

    if-lt v10, v7, :cond_2

    goto :goto_6

    :cond_2
    invoke-virtual {v5, v7}, Led/b;->f(I)I

    move-result v10

    iget-object v11, v5, Led/b;->a:[Led/g;

    aget-object v10, v11, v10

    if-eqz v10, :cond_4

    iget-short v11, v10, Led/g;->c:S

    move v12, v3

    :goto_3
    if-ge v12, v11, :cond_4

    iget-object v14, v10, Led/g;->b:[C

    aget-char v14, v14, v12

    if-eq v14, v13, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, -0x1

    if-nez v9, :cond_5

    goto :goto_6

    :cond_5
    :goto_4
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_6
    if-gez v9, :cond_8

    iget v7, v5, Led/b;->e:I

    neg-int v7, v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eq v9, v7, :cond_8

    move v10, v3

    :goto_5
    sub-int v13, v7, v9

    if-ge v10, v13, :cond_7

    iget v13, v5, Led/b;->f:I

    iget v14, v5, Led/b;->c:I

    add-int/2addr v13, v14

    add-int/2addr v13, v10

    iget v14, v5, Led/b;->b:I

    rem-int/2addr v13, v14

    invoke-virtual {v5, v13}, Led/b;->a(I)Led/g;

    move-result-object v13

    invoke-virtual {v13, v11, v12}, Led/g;->a(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    move v9, v7

    :cond_8
    :goto_6
    iget v7, v5, Led/b;->f:I

    add-int/2addr v7, v9

    iput v7, v5, Led/b;->f:I

    iget v10, v5, Led/b;->b:I

    if-gez v7, :cond_9

    add-int/2addr v7, v10

    goto :goto_7

    :cond_9
    rem-int/2addr v7, v10

    :goto_7
    iput v7, v5, Led/b;->f:I

    iput v6, v5, Led/b;->b:I

    if-eqz v2, :cond_a

    move v2, v3

    goto :goto_8

    :cond_a
    iget v2, v5, Led/b;->e:I

    add-int/2addr v2, v9

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_8
    iput v2, v5, Led/b;->e:I

    aget v2, v1, v4

    sub-int/2addr v2, v9

    aput v2, v1, v4

    iput v8, v5, Led/b;->c:I

    move-object/from16 v23, v1

    move/from16 v22, v3

    move/from16 v18, v4

    goto/16 :goto_1f

    :cond_b
    iget-object v2, v5, Led/b;->a:[Led/g;

    new-array v9, v6, [Led/g;

    iput-object v9, v5, Led/b;->a:[Led/g;

    move v9, v3

    :goto_9
    if-ge v9, v6, :cond_c

    iget-object v10, v5, Led/b;->a:[Led/g;

    new-instance v14, Led/g;

    invoke-direct {v14, v7, v11, v12}, Led/g;-><init>(IJ)V

    aput-object v14, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget v9, v5, Led/b;->e:I

    iget v14, v5, Led/b;->f:I

    iget v15, v5, Led/b;->c:I

    iget v10, v5, Led/b;->b:I

    iput v6, v5, Led/b;->b:I

    iput v8, v5, Led/b;->c:I

    iput v3, v5, Led/b;->f:I

    iput v3, v5, Led/b;->e:I

    iput v7, v5, Led/b;->d:I

    aget v6, v1, v4

    aget v7, v1, v3

    neg-int v8, v9

    const/4 v9, -0x1

    move v4, v3

    move/from16 v17, v4

    move/from16 v19, v17

    move/from16 v20, v19

    move/from16 v16, v9

    :goto_a
    if-ge v8, v15, :cond_28

    add-int v21, v14, v8

    if-gez v21, :cond_d

    add-int v21, v10, v21

    goto :goto_b

    :cond_d
    rem-int v21, v21, v10

    :goto_b
    aget-object v3, v2, v21

    if-ne v8, v6, :cond_e

    const/16 v21, 0x1

    goto :goto_c

    :cond_e
    const/16 v21, 0x0

    :goto_c
    if-eqz v3, :cond_27

    if-nez v17, :cond_10

    if-nez v21, :cond_f

    goto :goto_d

    :cond_f
    move-object/from16 v23, v1

    move-object/from16 v25, v2

    goto :goto_f

    :cond_10
    :goto_d
    iget-short v13, v3, Led/g;->c:S

    move-object/from16 v23, v1

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v13, :cond_26

    move/from16 v24, v1

    iget-object v1, v3, Led/g;->b:[C

    aget-char v1, v1, v24

    move-object/from16 v25, v2

    const/16 v2, 0x20

    if-eq v1, v2, :cond_25

    :goto_f
    if-lez v4, :cond_13

    move/from16 v1, v19

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v4, :cond_12

    iget v13, v5, Led/b;->c:I

    move/from16 v19, v2

    add-int/lit8 v2, v13, -0x1

    if-ne v1, v2, :cond_11

    const/4 v2, 0x0

    invoke-virtual {v5, v11, v12, v2, v13}, Led/b;->h(JII)V

    goto :goto_11

    :cond_11
    add-int/lit8 v1, v1, 0x1

    :goto_11
    add-int/lit8 v2, v19, 0x1

    const/16 v20, 0x0

    goto :goto_10

    :cond_12
    move/from16 v19, v1

    const/4 v4, 0x0

    :cond_13
    if-nez v21, :cond_14

    iget-boolean v1, v3, Led/g;->d:Z

    if-eqz v1, :cond_15

    :cond_14
    const/16 v1, 0x20

    goto :goto_13

    :cond_15
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_12
    iget-short v13, v3, Led/g;->c:S

    if-ge v1, v13, :cond_17

    iget-object v13, v3, Led/g;->b:[C

    aget-char v13, v13, v1

    move/from16 v21, v1

    const/16 v1, 0x20

    if-eq v13, v1, :cond_16

    add-int/lit8 v2, v21, 0x1

    :cond_16
    add-int/lit8 v13, v21, 0x1

    move v1, v13

    goto :goto_12

    :cond_17
    const/16 v1, 0x20

    :cond_18
    const/4 v13, 0x0

    goto :goto_14

    :goto_13
    iget-short v2, v3, Led/g;->c:S

    if-eqz v21, :cond_18

    const/4 v13, 0x1

    :goto_14
    const-wide/16 v26, 0x0

    move/from16 v1, v16

    move/from16 v16, v9

    move v9, v1

    move/from16 v1, v19

    move/from16 v21, v20

    move/from16 v19, v4

    move/from16 v20, v13

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_15
    if-ge v4, v2, :cond_21

    move/from16 v24, v2

    iget-object v2, v3, Led/g;->b:[C

    aget-char v2, v2, v4

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v28

    if-eqz v28, :cond_19

    move/from16 v28, v4

    iget-object v4, v3, Led/g;->b:[C

    add-int/lit8 v28, v28, 0x1

    aget-char v4, v4, v28

    invoke-static {v2, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    move/from16 v4, v28

    goto :goto_16

    :cond_19
    move/from16 v28, v4

    :goto_16
    invoke-static {v2}, Led/j;->e(I)I

    move-result v28

    move/from16 v29, v2

    if-lez v28, :cond_1a

    iget-object v2, v3, Led/g;->e:[J

    aget-wide v26, v2, v13

    :cond_1a
    add-int v2, v21, v28

    move/from16 v30, v4

    iget v4, v5, Led/b;->d:I

    if-le v2, v4, :cond_1d

    iget-object v2, v5, Led/b;->a:[Led/g;

    invoke-virtual {v5, v1}, Led/b;->f(I)I

    move-result v4

    aget-object v2, v2, v4

    const/4 v4, 0x1

    iput-boolean v4, v2, Led/g;->d:Z

    iget v2, v5, Led/b;->c:I

    add-int/lit8 v4, v2, -0x1

    if-ne v1, v4, :cond_1c

    if-eqz v17, :cond_1b

    add-int/lit8 v9, v9, -0x1

    :cond_1b
    const/4 v4, 0x0

    invoke-virtual {v5, v11, v12, v4, v2}, Led/b;->h(JII)V

    goto :goto_17

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    :goto_17
    const/16 v21, 0x0

    :cond_1d
    move v2, v9

    if-gtz v28, :cond_1e

    if-lez v21, :cond_1e

    const/4 v4, 0x1

    goto :goto_18

    :cond_1e
    const/4 v4, 0x0

    :goto_18
    sub-int v4, v21, v4

    move v9, v7

    move v7, v1

    move v1, v9

    move-wide/from16 v31, v26

    move/from16 v26, v10

    move-wide/from16 v9, v31

    move/from16 v31, v6

    move v6, v4

    move/from16 v4, v31

    move/from16 v27, v2

    move v2, v8

    move/from16 v8, v29

    invoke-virtual/range {v5 .. v10}, Led/b;->i(IIIJ)V

    if-lez v28, :cond_20

    if-ne v4, v2, :cond_1f

    if-ne v1, v13, :cond_1f

    move/from16 v27, v7

    move/from16 v16, v21

    const/16 v17, 0x1

    :cond_1f
    add-int v13, v13, v28

    add-int v21, v21, v28

    if-eqz v20, :cond_20

    if-eqz v17, :cond_20

    move v6, v1

    move v1, v7

    move/from16 v9, v27

    :goto_19
    move/from16 v20, v21

    goto :goto_1a

    :cond_20
    const/16 v18, 0x1

    add-int/lit8 v6, v30, 0x1

    move v8, v7

    move v7, v1

    move v1, v8

    move v8, v6

    move v6, v4

    move v4, v8

    move v8, v2

    move/from16 v2, v24

    move-wide/from16 v31, v9

    move/from16 v10, v26

    move/from16 v9, v27

    move-wide/from16 v26, v31

    goto/16 :goto_15

    :cond_21
    move v4, v6

    move v6, v7

    move v2, v8

    move/from16 v26, v10

    goto :goto_19

    :goto_1a
    add-int/lit8 v7, v15, -0x1

    if-eq v2, v7, :cond_24

    iget-boolean v3, v3, Led/g;->d:Z

    if-nez v3, :cond_24

    iget v3, v5, Led/b;->c:I

    add-int/lit8 v7, v3, -0x1

    if-ne v1, v7, :cond_23

    if-eqz v17, :cond_22

    add-int/lit8 v9, v9, -0x1

    :cond_22
    const/4 v7, 0x0

    invoke-virtual {v5, v11, v12, v7, v3}, Led/b;->h(JII)V

    goto :goto_1b

    :cond_23
    add-int/lit8 v1, v1, 0x1

    :goto_1b
    move/from16 v20, v19

    move/from16 v19, v1

    move v1, v4

    move/from16 v4, v20

    move/from16 v20, v16

    move/from16 v16, v9

    move/from16 v9, v20

    const/16 v20, 0x0

    goto :goto_1e

    :cond_24
    move/from16 v31, v19

    move/from16 v19, v1

    move v1, v4

    move/from16 v4, v31

    move/from16 v31, v16

    move/from16 v16, v9

    move/from16 v9, v31

    goto :goto_1e

    :cond_25
    move v1, v6

    move v6, v7

    move v2, v8

    move/from16 v26, v10

    add-int/lit8 v7, v24, 0x1

    move v8, v6

    move v6, v1

    move v1, v7

    move v7, v8

    move v8, v2

    move-object/from16 v2, v25

    goto/16 :goto_e

    :cond_26
    :goto_1c
    move-object/from16 v25, v2

    move v1, v6

    move v6, v7

    move v2, v8

    move/from16 v26, v10

    goto :goto_1d

    :cond_27
    move-object/from16 v23, v1

    goto :goto_1c

    :goto_1d
    add-int/lit8 v4, v4, 0x1

    :goto_1e
    add-int/lit8 v8, v2, 0x1

    move v7, v6

    move-object/from16 v2, v25

    move/from16 v10, v26

    const/4 v3, 0x0

    const/16 v13, 0x20

    move v6, v1

    move-object/from16 v1, v23

    goto/16 :goto_a

    :cond_28
    move-object/from16 v23, v1

    move/from16 v22, v3

    aput v9, v23, v22

    const/16 v18, 0x1

    aput v16, v23, v18

    :goto_1f
    aget v1, v23, v22

    if-ltz v1, :cond_29

    aget v1, v23, v18

    if-gez v1, :cond_2a

    :cond_29
    aput v22, v23, v18

    aput v22, v23, v22

    :cond_2a
    aget v1, v23, v22

    iput v1, v0, Led/f;->d:I

    aget v1, v23, v18

    iput v1, v0, Led/f;->c:I

    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Led/f;->l:Led/b;

    iget-object v1, p0, Led/f;->j:Led/b;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Led/f;->u:Led/e;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Led/f;->v:Led/e;

    :goto_0
    iget v1, v0, Led/e;->c:I

    iget v2, v0, Led/e;->d:I

    invoke-virtual {p0, v1, v2}, Led/f;->A(II)V

    iget v1, v0, Led/e;->e:I

    iput v1, p0, Led/f;->M:I

    iget v1, v0, Led/e;->f:I

    iput v1, p0, Led/f;->K:I

    iget v1, v0, Led/e;->g:I

    iput v1, p0, Led/f;->L:I

    iget v1, p0, Led/f;->z:I

    and-int/lit8 v1, v1, -0xd

    iget v2, v0, Led/e;->h:I

    and-int/lit8 v2, v2, 0xc

    or-int/2addr v1, v2

    iput v1, p0, Led/f;->z:I

    iget-boolean v1, v0, Led/e;->b:Z

    iput-boolean v1, p0, Led/f;->w:Z

    iget-boolean v1, v0, Led/e;->i:Z

    iput-boolean v1, p0, Led/f;->x:Z

    iget-boolean v0, v0, Led/e;->j:Z

    iput-boolean v0, p0, Led/f;->y:Z

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Led/f;->l:Led/b;

    iget-object v1, p0, Led/f;->j:Led/b;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Led/f;->u:Led/e;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Led/f;->v:Led/e;

    :goto_0
    iget v1, p0, Led/f;->c:I

    iput v1, v0, Led/e;->c:I

    iget v1, p0, Led/f;->d:I

    iput v1, v0, Led/e;->d:I

    iget v1, p0, Led/f;->M:I

    iput v1, v0, Led/e;->e:I

    iget v1, p0, Led/f;->K:I

    iput v1, v0, Led/e;->f:I

    iget v1, p0, Led/f;->L:I

    iput v1, v0, Led/e;->g:I

    iget v1, p0, Led/f;->z:I

    iput v1, v0, Led/e;->h:I

    iget-boolean v1, p0, Led/f;->w:Z

    iput-boolean v1, v0, Led/e;->b:Z

    iget-boolean v1, p0, Led/f;->x:Z

    iput-boolean v1, v0, Led/e;->i:Z

    iget-boolean v1, p0, Led/f;->y:Z

    iput-boolean v1, v0, Led/e;->j:Z

    return-void
.end method

.method public final x()V
    .locals 9

    iget v0, p0, Led/f;->N:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Led/f;->N:I

    invoke-virtual {p0}, Led/f;->k()J

    move-result-wide v7

    iget v1, p0, Led/f;->F:I

    if-nez v1, :cond_1

    iget v0, p0, Led/f;->G:I

    iget v2, p0, Led/f;->f:I

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Led/f;->l:Led/b;

    iget v1, p0, Led/f;->D:I

    iget v2, p0, Led/f;->E:I

    invoke-virtual {v0, v7, v8, v1, v2}, Led/b;->h(JII)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Led/f;->l:Led/b;

    iget v6, p0, Led/f;->D:I

    add-int/lit8 v2, v6, 0x1

    iget v3, p0, Led/f;->G:I

    sub-int/2addr v3, v1

    iget v4, p0, Led/f;->E:I

    sub-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, Led/b;->b(IIIIII)V

    iget-object v1, p0, Led/f;->l:Led/b;

    iget v2, p0, Led/f;->F:I

    iget v0, p0, Led/f;->E:I

    add-int/lit8 v3, v0, -0x1

    iget v0, p0, Led/f;->G:I

    sub-int v4, v0, v2

    const/4 v5, 0x1

    const/16 v6, 0x20

    invoke-virtual/range {v1 .. v8}, Led/b;->d(IIIIIJ)V

    return-void
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Led/f;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Led/f;->H:Z

    return-void
.end method

.method public final z(II)V
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Led/f;->l(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Led/f;->D:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v3, p0, Led/f;->E:I

    goto :goto_1

    :cond_1
    iget v3, p0, Led/f;->e:I

    :goto_1
    if-eqz v0, :cond_2

    iget v1, p0, Led/f;->F:I

    :cond_2
    if-eqz v0, :cond_3

    iget v0, p0, Led/f;->G:I

    goto :goto_2

    :cond_3
    iget v0, p0, Led/f;->f:I

    :goto_2
    add-int/2addr p2, v2

    add-int/lit8 v3, v3, -0x1

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Led/f;->A(II)V

    return-void
.end method
