.class public final Lyc/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lwc/G;

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public constructor <init>(Lwc/G;Ljava/io/File;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lyc/b;->e:Lwc/G;

    iput-object p2, p0, Lyc/b;->i:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lyc/b;

    iget-object v1, p0, Lyc/b;->e:Lwc/G;

    iget-object v2, p0, Lyc/b;->i:Ljava/io/File;

    invoke-direct {v0, v1, v2, p2}, Lyc/b;-><init>(Lwc/G;Ljava/io/File;Lld/a;)V

    iput-object p1, v0, Lyc/b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lyc/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lyc/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyc/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyc/b;->d:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lyc/b;->e:Lwc/G;

    iget-object v0, p0, Lyc/b;->i:Ljava/io/File;

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    new-instance v1, Lwc/z;

    invoke-direct {v1, p1}, Lwc/z;-><init>(Lwc/G;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v1}, Lwc/z;->hashCode()I

    move-result v2

    sget-object v3, Lne/b;->a:[B

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toHexString(this)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lsc/A;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lsc/A;-><init>(Lwc/z;I)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/K1;->G(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lid/s;

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    return-object p1
.end method
