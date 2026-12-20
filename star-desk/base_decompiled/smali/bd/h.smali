.class public abstract Lbd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient d:Lbd/k;

.field public final transient e:LAe/m;

.field public transient i:I


# direct methods
.method public constructor <init>(Lbd/k;LAe/m;)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/h;->d:Lbd/k;

    iput-object p2, p0, Lbd/h;->e:LAe/m;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 4

    new-instance v0, LAe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lbd/h;->d:Lbd/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sink"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lbd/p;

    invoke-direct {v3}, Lbd/p;-><init>()V

    invoke-virtual {v1, v3, p0}, Lbd/k;->g(Lbd/p;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lbd/p;->a()V

    iget-object v1, v3, Lbd/p;->a:LAe/j;

    invoke-virtual {v0, v1}, LAe/j;->C0(LAe/I;)J

    iget-wide v1, v0, LAe/j;->e:J

    invoke-virtual {v0, v1, v2}, LAe/j;->Z(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final b()LAe/m;
    .locals 1

    iget-object v0, p0, Lbd/h;->e:LAe/m;

    if-nez v0, :cond_0

    sget-object v0, LAe/m;->v:LAe/m;

    :cond_0
    return-object v0
.end method
