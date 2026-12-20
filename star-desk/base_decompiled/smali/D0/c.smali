.class public final synthetic LD0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD0/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, LD0/c;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, LT0/a;

    check-cast p2, LS1/f;

    iget p1, p2, LS1/f;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LT0/a;

    check-cast p2, LS1/i;

    iget v0, p2, LS1/i;->a:F

    new-instance v1, LS1/f;

    invoke-direct {v1, v0}, LS1/f;-><init>(F)V

    sget-object v0, LH1/N;->B:LH1/M;

    invoke-static {v1, v0, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LS1/h;

    iget v2, p2, LS1/i;->b:I

    invoke-direct {v1, v2}, LS1/h;-><init>(I)V

    sget-object v2, LH1/N;->C:LH1/M;

    invoke-static {v1, v2, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LS1/g;

    iget p2, p2, LS1/i;->c:I

    invoke-direct {v2, p2}, LS1/g;-><init>(I)V

    sget-object p2, LH1/N;->D:LH1/M;

    invoke-static {v2, p2, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, LT0/a;

    check-cast p2, LO1/a;

    iget-object p1, p2, LO1/a;->a:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, LT0/a;

    check-cast p2, LO1/b;

    iget-object p2, p2, LO1/b;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO1/a;

    sget-object v3, LH1/N;->z:Ll4/e;

    invoke-static {v2, v3, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v4

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_3
    check-cast p1, LT0/a;

    check-cast p2, LH1/e;

    iget-object v0, p2, LH1/e;->a:Ljava/lang/Object;

    instance-of v1, v0, LH1/E;

    if-eqz v1, :cond_1

    sget-object v0, LH1/k;->d:LH1/k;

    goto :goto_1

    :cond_1
    instance-of v1, v0, LH1/O;

    if-eqz v1, :cond_2

    sget-object v0, LH1/k;->e:LH1/k;

    goto :goto_1

    :cond_2
    instance-of v1, v0, LH1/a0;

    if-eqz v1, :cond_3

    sget-object v0, LH1/k;->i:LH1/k;

    goto :goto_1

    :cond_3
    instance-of v1, v0, LH1/Z;

    if-eqz v1, :cond_4

    sget-object v0, LH1/k;->v:LH1/k;

    goto :goto_1

    :cond_4
    instance-of v1, v0, LH1/u;

    if-eqz v1, :cond_5

    sget-object v0, LH1/k;->w:LH1/k;

    goto :goto_1

    :cond_5
    instance-of v1, v0, LH1/t;

    if-eqz v1, :cond_6

    sget-object v0, LH1/k;->X:LH1/k;

    goto :goto_1

    :cond_6
    instance-of v0, v0, LH1/Q;

    if-eqz v0, :cond_7

    sget-object v0, LH1/k;->Y:LH1/k;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p2, LH1/e;->a:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_1

    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_4
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH1/Q;

    iget-object p1, v2, LH1/Q;->a:Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH1/t;

    sget-object v1, LH1/N;->f:Ll4/e;

    invoke-static {v2, v1, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :pswitch_6
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH1/u;

    sget-object v1, LH1/N;->e:Ll4/e;

    invoke-static {v2, v1, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :pswitch_7
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH1/Z;

    sget-object v1, LH1/N;->d:Ll4/e;

    invoke-static {v2, v1, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :pswitch_8
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH1/a0;

    sget-object v1, LH1/N;->c:Ll4/e;

    invoke-static {v2, v1, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :pswitch_9
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH1/O;

    sget-object v1, LH1/N;->h:Ll4/e;

    invoke-static {v2, v1, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :pswitch_a
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH1/E;

    sget-object v1, LH1/N;->g:Ll4/e;

    invoke-static {v2, v1, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget v1, p2, LH1/e;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, LH1/e;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p2, p2, LH1/e;->d:Ljava/lang/String;

    filled-new-array {v0, p1, v1, v2, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_b
    check-cast p1, LT0/a;

    check-cast p2, Lc1/b;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    iget-wide v3, p2, Lc1/b;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v3, v4, v5, v6}, Lc1/b;->c(JJ)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_9

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    iget-wide v3, p2, Lc1/b;->a:J

    shr-long v2, v3, v2

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-wide v2, p2, Lc1/b;->a:J

    and-long/2addr v0, v2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_4
    return-object p1

    :pswitch_c
    check-cast p1, LT0/a;

    check-cast p2, LT1/p;

    iget-wide p1, p2, LT1/p;->a:J

    const-wide v0, 0x200000000L

    invoke-static {p1, p2, v0, v1}, LT1/p;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_a
    const-wide v0, 0x100000000L

    invoke-static {p1, p2, v0, v1}, LT1/p;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    return-object p1

    :pswitch_d
    check-cast p1, LT0/a;

    check-cast p2, LH1/t;

    iget-object v0, p2, LH1/t;->a:Ljava/lang/String;

    sget-object v1, LH1/N;->i:Ll4/e;

    iget-object p2, p2, LH1/t;->b:LH1/V;

    invoke-static {p2, v1, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, LT0/a;

    check-cast p2, LT1/o;

    sget-wide v0, LT1/o;->c:J

    if-nez p2, :cond_c

    goto :goto_6

    :cond_c
    iget-wide v2, p2, LT1/o;->a:J

    invoke-static {v2, v3, v0, v1}, LT1/o;->a(JJ)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_d
    iget-wide v0, p2, LT1/o;->a:J

    invoke-static {v0, v1}, LT1/o;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-wide v1, p2, LT1/o;->a:J

    invoke-static {v1, v2}, LT1/o;->b(J)J

    move-result-wide v1

    new-instance p2, LT1/p;

    invoke-direct {p2, v1, v2}, LT1/p;-><init>(J)V

    sget-object v1, LH1/N;->w:LH1/M;

    invoke-static {p2, v1, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_7
    return-object p1

    :pswitch_f
    check-cast p1, LT0/a;

    check-cast p2, LL1/k;

    iget p1, p2, LL1/k;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, LT0/a;

    check-cast p2, LL1/j;

    iget p1, p2, LL1/j;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, LT0/a;

    check-cast p2, LS1/d;

    iget p1, p2, LS1/d;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, LT0/a;

    check-cast p2, LS1/m;

    iget p1, p2, LS1/m;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, LT0/a;

    check-cast p2, LS1/k;

    iget p1, p2, LS1/k;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, LT0/a;

    check-cast p2, Ld1/P;

    iget-wide v0, p2, Ld1/P;->a:J

    new-instance v2, Ld1/u;

    invoke-direct {v2, v0, v1}, Ld1/u;-><init>(J)V

    sget-object v0, LH1/N;->p:LH1/M;

    invoke-static {v2, v0, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lc1/b;

    iget-wide v2, p2, Ld1/P;->b:J

    invoke-direct {v1, v2, v3}, Lc1/b;-><init>(J)V

    sget-object v2, LH1/N;->x:LH1/M;

    invoke-static {v1, v2, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    iget p2, p2, Ld1/P;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, LT0/a;

    check-cast p2, LH1/X;

    iget-wide v3, p2, LH1/X;->a:J

    shr-long v2, v3, v2

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-wide v2, p2, LH1/X;->a:J

    and-long/2addr v0, v2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, LT0/a;

    check-cast p2, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_8
    if-ge v5, v1, :cond_e

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/e;

    sget-object v3, LH1/N;->b:Ll4/e;

    invoke-static {v2, v3, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v4

    goto :goto_8

    :cond_e
    return-object v0

    :pswitch_17
    check-cast p1, LT0/a;

    check-cast p2, LS1/a;

    iget p1, p2, LS1/a;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, LT0/a;

    check-cast p2, LH1/u;

    iget-object v0, p2, LH1/u;->a:Ljava/lang/String;

    sget-object v1, LH1/N;->i:Ll4/e;

    iget-object p2, p2, LH1/u;->b:LH1/V;

    invoke-static {p2, v1, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, LT0/a;

    check-cast p2, LL1/l;

    iget p1, p2, LL1/l;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, LT0/a;

    check-cast p2, LS1/q;

    iget-wide v0, p2, LS1/q;->a:J

    new-instance v2, LT1/o;

    invoke-direct {v2, v0, v1}, LT1/o;-><init>(J)V

    sget-object v0, LH1/N;->v:LH1/M;

    invoke-static {v2, v0, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LT1/o;

    iget-wide v3, p2, LS1/q;->b:J

    invoke-direct {v2, v3, v4}, LT1/o;-><init>(J)V

    invoke-static {v2, v0, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, LT0/a;

    check-cast p2, LS1/p;

    iget p1, p2, LS1/p;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p2, p2, LS1/p;->b:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, LT0/a;

    check-cast p2, LS1/l;

    iget p1, p2, LS1/l;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1d
    check-cast p1, LT0/a;

    check-cast p2, LH1/g;

    iget-object v0, p2, LH1/g;->e:Ljava/lang/String;

    sget-object v1, LH1/N;->a:Ll4/e;

    iget-object p2, p2, LH1/g;->d:Ljava/util/List;

    invoke-static {p2, v1, p1}, LH1/N;->a(Ljava/lang/Object;LT0/i;LT0/a;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_1e
    check-cast p1, LF5/l;

    check-cast p2, LF5/l;

    iget p1, p1, LF5/l;->a:I

    iget p2, p2, LF5/l;->a:I

    sub-int/2addr p1, p2

    mul-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1f
    check-cast p2, Lkotlin/Unit;

    check-cast p1, Lw1/D;

    iput-boolean v4, p1, Lw1/D;->F0:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_20
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_f

    move v5, v4

    :cond_f
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v5}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_21
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_11

    move v5, v4

    :cond_11
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v5}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_22
    check-cast p1, LE5/u;

    check-cast p2, Lc1/b;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_23
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_13

    move v5, v4

    :cond_13
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v5}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_14

    sget-object v0, LD0/O;->a:LD0/O;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xc00

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, LD0/O;->a(LW0/m;FJLF0/K;I)V

    goto :goto_b

    :cond_14
    move-object v5, p1

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
