.class public final LYc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk5/A;

.field public b:Lc/i;

.field public final c:LYc/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le3/N;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le3/N;-><init>(I)V

    iput-object v0, p0, LYc/b;->a:Lk5/A;

    new-instance v0, LYc/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LYc/b;->c:LYc/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 10

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1e0ab64b

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LYc/b;->c:LYc/a;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, p0

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v2, LAb/c;

    const-class v5, LYc/b;

    const-string v6, "handleCallBack"

    const/4 v3, 0x1

    const-string v7, "handleCallBack(Ljava/lang/Object;)V"

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_3
    check-cast v1, Lwd/n;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LYc/b;->a:Lk5/A;

    invoke-static {v0, v1, p2}, Lua/a;->B(Lk5/A;Lkotlin/jvm/functions/Function1;LF0/K;)Lc/i;

    move-result-object v0

    iput-object v0, v4, LYc/b;->b:Lc/i;

    goto :goto_4

    :cond_4
    move-object v4, p0

    invoke-virtual {p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LC0/c0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
