.class public final Lwc/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwc/t;


# instance fields
.field public final a:Lwc/L;

.field public final b:Lwc/G;


# direct methods
.method public constructor <init>(Lwc/L;Lwc/G;)V
    .locals 1

    const-string v0, "index"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/D;->a:Lwc/L;

    iput-object p2, p0, Lwc/D;->b:Lwc/G;

    return-void
.end method

.method public static f(Lwc/D;Lwc/L;)Lwc/D;
    .locals 1

    iget-object p0, p0, Lwc/D;->b:Lwc/G;

    const-string v0, "index"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwc/D;

    invoke-direct {v0, p1, p0}, Lwc/D;-><init>(Lwc/L;Lwc/G;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->g:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d()LPb/p;
    .locals 1

    iget-object v0, p0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->d:LPb/p;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lwc/D;->a:Lwc/L;

    iget-wide v0, v0, Lwc/L;->b:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwc/D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwc/D;

    iget-object p1, p1, Lwc/D;->a:Lwc/L;

    iget-object v1, p0, Lwc/D;->a:Lwc/L;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lwc/D;->b:Lwc/G;

    iget-object v0, v0, Lwc/G;->a:Lwc/O;

    iget-object v0, v0, Lwc/O;->c:Ljava/lang/String;

    const-string v1, "xbox"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwc/D;->a:Lwc/L;

    invoke-virtual {v0}, Lwc/L;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VKPlan(index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwc/D;->a:Lwc/L;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwc/D;->b:Lwc/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
