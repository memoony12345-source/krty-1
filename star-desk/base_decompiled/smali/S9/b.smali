.class public final LS9/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:LS9/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LS9/d;Lld/a;)V
    .locals 0

    iput-object p1, p0, LS9/b;->e:Ljava/lang/String;

    iput-object p2, p0, LS9/b;->i:Ljava/lang/String;

    iput-object p3, p0, LS9/b;->v:LS9/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LS9/b;

    iget-object v1, p0, LS9/b;->i:Ljava/lang/String;

    iget-object v2, p0, LS9/b;->v:LS9/d;

    iget-object v3, p0, LS9/b;->e:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2, p2}, LS9/b;-><init>(Ljava/lang/String;Ljava/lang/String;LS9/d;Lld/a;)V

    iput-object p1, v0, LS9/b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LS9/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LS9/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LS9/b;->d:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LS9/a;

    iget-object v1, p0, LS9/b;->i:Ljava/lang/String;

    iget-object v2, p0, LS9/b;->v:LS9/d;

    invoke-direct {p1, v0, v1, v2}, LS9/a;-><init>(LLd/C;Ljava/lang/String;LS9/d;)V

    iget-object v0, p0, LS9/b;->e:Ljava/lang/String;

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "writeContent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LAe/b;->l(Ljava/io/File;)LAe/d;

    move-result-object v0

    invoke-static {v0}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1, v0}, LS9/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LAe/B;->close()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
