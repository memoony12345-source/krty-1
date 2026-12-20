.class public final Lk0/h;
.super Lm0/p;
.source "SourceFile"


# instance fields
.field public final c:LB9/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB9/c;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB9/c;-><init>(IB)V

    iput-object v0, p0, Lk0/h;->c:LB9/c;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static p(Lk0/h;Ljava/lang/String;LP0/h;I)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lk0/f;

    if-eqz p1, :cond_2

    new-instance v3, Lj9/f;

    const/4 v2, 0x1

    invoke-direct {v3, v2, p1}, Lj9/f;-><init>(ILjava/lang/Object;)V

    :cond_2
    new-instance p1, Lj9/f;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v1}, Lj9/f;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lk0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lk0/g;-><init>(LP0/h;I)V

    new-instance p2, LP0/h;

    const v2, -0x331bf287

    invoke-direct {p2, v2, v0, v1}, LP0/h;-><init>(IZLid/g;)V

    invoke-direct {p3, v3, p1, p2}, Lk0/f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    iget-object p0, p0, Lk0/h;->c:LB9/c;

    invoke-virtual {p0, v0, p3}, LB9/c;->b(ILm0/v;)V

    return-void
.end method

.method public static synthetic r(Lk0/h;ILkotlin/jvm/functions/Function1;LP0/h;)V
    .locals 1

    sget-object v0, Lk0/o;->d:Lk0/o;

    invoke-virtual {p0, p1, p2, v0, p3}, Lk0/h;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    return-void
.end method


# virtual methods
.method public final k()LB9/c;
    .locals 1

    iget-object v0, p0, Lk0/h;->c:LB9/c;

    return-object v0
.end method

.method public final q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V
    .locals 1

    new-instance v0, Lk0/f;

    invoke-direct {v0, p2, p3, p4}, Lk0/f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    iget-object p2, p0, Lk0/h;->c:LB9/c;

    invoke-virtual {p2, p1, v0}, LB9/c;->b(ILm0/v;)V

    return-void
.end method
