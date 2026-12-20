.class public final Lb9/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lid/C;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lid/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/j4;->d:Ljava/util/List;

    iput-object p2, p0, Lb9/j4;->e:Lid/C;

    iput-object p3, p0, Lb9/j4;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb9/j4;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lb9/j4;->w:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lb9/j4;->X:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lk0/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, LF0/K;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v6, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v6, p2}, LF0/K;->d(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x93

    const/16 p4, 0x92

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eq p3, p4, :cond_4

    move p3, v0

    goto :goto_3

    :cond_4
    move p3, v8

    :goto_3
    and-int/2addr p1, v0

    invoke-virtual {v6, p1, p3}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lb9/j4;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWb/y;

    const p2, 0x54342397

    invoke-virtual {v6, p2}, LF0/K;->b0(I)V

    iget p2, p1, LWb/y;->a:I

    iget-object p3, p0, Lb9/j4;->e:Lid/C;

    if-nez p3, :cond_6

    :cond_5
    move v1, v8

    goto :goto_4

    :cond_6
    iget p3, p3, Lid/C;->d:I

    if-ne p3, p2, :cond_5

    move v1, v0

    :goto_4
    iget-object v5, p0, Lb9/j4;->X:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    iget-object v2, p0, Lb9/j4;->i:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lb9/j4;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lb9/j4;->w:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lb9/r4;->k(LWb/y;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v6, v8}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
