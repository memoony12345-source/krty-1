.class public abstract Lk0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v5, Lk0/u;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lk0/u;-><init>(I)V

    sget-object v12, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    sget-object v16, Le0/D0;->d:Le0/D0;

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v8

    invoke-static {}, Lq6/a;->d()LT1/d;

    move-result-object v9

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v0}, LT1/b;->b(IIIII)J

    move-result-wide v10

    new-instance v0, Lk0/m;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lk0/m;-><init>(Lk0/n;IZFLu1/T;FZLLd/C;LT1/c;JLjava/util/List;IIILe0/D0;II)V

    sput-object v0, Lk0/v;->a:Lk0/m;

    return-void
.end method

.method public static final a(LF0/K;)Lk0/t;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lk0/t;->x:Ll4/e;

    invoke-virtual {p0, v0}, LF0/K;->d(I)Z

    move-result v3

    invoke-virtual {p0, v0}, LF0/K;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lh9/f;

    const/16 v3, 0x1a

    invoke-direct {v4, v3}, Lh9/f;-><init>(I)V

    invoke-virtual {p0, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, p0, v0}, LT0/k;->d([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0/t;

    return-object p0
.end method
