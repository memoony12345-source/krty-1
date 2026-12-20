.class public final Lm0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT0/b;

.field public final b:Lm0/S;

.field public final c:LX/N;


# direct methods
.method public constructor <init>(LT0/b;Lm0/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/N;->a:LT0/b;

    iput-object p2, p0, Lm0/N;->b:Lm0/S;

    sget-object p1, LX/X;->a:[J

    new-instance p1, LX/N;

    invoke-direct {p1}, LX/N;-><init>()V

    iput-object p1, p0, Lm0/N;->c:LX/N;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 5

    iget-object v0, p0, Lm0/N;->c:LX/N;

    invoke-virtual {v0, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/M;

    const/4 v2, 0x1

    const v3, 0x30c58c04

    if-eqz v1, :cond_1

    iget v4, v1, Lm0/M;->c:I

    if-ne v4, p2, :cond_1

    iget-object v4, v1, Lm0/M;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, v1, Lm0/M;->d:LP0/h;

    if-nez p1, :cond_0

    new-instance p1, Lfc/e;

    iget-object p2, v1, Lm0/M;->e:Lm0/N;

    const/16 p3, 0x11

    invoke-direct {p1, p2, p3, v1}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, LP0/h;

    invoke-direct {p2, v3, v2, p1}, LP0/h;-><init>(IZLid/g;)V

    iput-object p2, v1, Lm0/M;->d:LP0/h;

    return-object p2

    :cond_0
    return-object p1

    :cond_1
    new-instance v1, Lm0/M;

    invoke-direct {v1, p0, p2, p1, p3}, Lm0/M;-><init>(Lm0/N;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lm0/M;->d:LP0/h;

    if-nez p1, :cond_2

    new-instance p1, Lfc/e;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2, v1}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, LP0/h;

    invoke-direct {p2, v3, v2, p1}, LP0/h;-><init>(IZLid/g;)V

    iput-object p2, v1, Lm0/M;->d:LP0/h;

    return-object p2

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm0/N;->c:LX/N;

    invoke-virtual {v0, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/M;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lm0/M;->b:Ljava/lang/Object;

    return-object p1

    :cond_1
    iget-object v0, p0, Lm0/N;->b:Lm0/S;

    invoke-virtual {v0}, Lm0/S;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/O;

    invoke-interface {v0, p1}, Lm0/O;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-interface {v0, p1}, Lm0/O;->c(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
