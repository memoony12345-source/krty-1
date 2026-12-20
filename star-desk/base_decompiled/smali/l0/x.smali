.class public abstract Ll0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Lk0/u;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lk0/u;-><init>(I)V

    sget-object v13, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    sget-object v17, Le0/D0;->d:Le0/D0;

    invoke-static {}, Lq6/a;->d()LT1/d;

    move-result-object v9

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v8

    new-instance v0, Ll0/l;

    new-instance v11, Lk9/g;

    const/16 v1, 0xb

    invoke-direct {v11, v1}, Lk9/g;-><init>(I)V

    new-instance v12, Lk9/g;

    const/16 v1, 0xc

    invoke-direct {v12, v1}, Lk9/g;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Ll0/l;-><init>(Ll0/n;IZFLu1/T;FZLLd/C;LT1/c;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILe0/D0;II)V

    sput-object v0, Ll0/x;->a:Ll0/l;

    return-void
.end method

.method public static final a(LF0/K;)Ll0/w;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Ll0/w;->w:Ll4/e;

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
    new-instance v4, Lk9/r0;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Lk9/r0;-><init>(I)V

    invoke-virtual {p0, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, p0, v0}, LT0/k;->d([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    return-object p0
.end method
