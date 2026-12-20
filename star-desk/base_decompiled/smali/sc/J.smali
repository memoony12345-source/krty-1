.class public final Lsc/J;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Lsc/A0;


# direct methods
.method public constructor <init>(Ljava/io/File;Lsc/A0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/J;->d:Ljava/io/File;

    iput-object p2, p0, Lsc/J;->e:Lsc/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lsc/J;

    iget-object v0, p0, Lsc/J;->d:Ljava/io/File;

    iget-object v1, p0, Lsc/J;->e:Lsc/A0;

    invoke-direct {p1, v0, v1, p2}, Lsc/J;-><init>(Ljava/io/File;Lsc/A0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/J;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/J;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc/J;->d:Ljava/io/File;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, LAe/b;->n(Ljava/io/File;)LAe/e;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v2, Ly9/h;->a:LAe/m;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v2}, LAe/C;->m0(JLAe/m;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ly9/h;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LAe/C;->d0(J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_0
    sget-object v2, LA9/g;->a:Lhe/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LAe/C;->P()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwc/G;->Companion:Lwc/F;

    invoke-virtual {v3}, Lwc/F;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-static {v2, v3, v0}, LE/d;->k(Lhe/r;Lce/a;LAe/l;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_3
    const-string v3, "JsonIO"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-static {v3, v4, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v0}, LAe/C;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1}, LAe/e;->close()V

    :goto_2
    check-cast v1, Lwc/G;

    if-nez v1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lwc/z;

    invoke-direct {p1, v1}, Lwc/z;-><init>(Lwc/G;)V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lsc/J;->e:Lsc/A0;

    invoke-static {v1}, Lsc/A0;->access$getNewPlanDir$p(Lsc/A0;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lwc/z;->hashCode()I

    move-result v2

    invoke-static {v2}, Lkotlin/text/e;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lsc/A;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lsc/A;-><init>(Lwc/z;I)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/K1;->G(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
