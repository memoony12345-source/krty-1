.class public final Ld0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU0/o;

    invoke-direct {v0}, LU0/o;-><init>()V

    iput-object v0, p0, Ld0/c;->a:LU0/o;

    return-void
.end method

.method public static b(Ld0/c;Lkotlin/jvm/functions/Function2;LP0/h;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lb9/R1;

    invoke-direct {p4, p1, p0, p2, p3}, Lb9/R1;-><init>(Lkotlin/jvm/functions/Function2;Ld0/c;Lvd/d;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, LP0/h;

    const p2, -0x6aa64e33

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p4}, LP0/h;-><init>(IZLid/g;)V

    iget-object p0, p0, Ld0/c;->a:LU0/o;

    invoke-virtual {p0, p1}, LU0/o;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ld0/b;LF0/K;I)V
    .locals 6

    const v0, -0x2f9828e7

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld0/c;->a:LU0/o;

    invoke-virtual {v1}, LU0/o;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvd/d;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, LF0/K;->V()V

    :cond_4
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LC0/c0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
