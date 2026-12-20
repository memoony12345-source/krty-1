.class public final Lc0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LT1/c;

.field public final c:J

.field public final d:Li0/k0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LT1/c;JLi0/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/v;->a:Landroid/content/Context;

    iput-object p2, p0, Lc0/v;->b:LT1/c;

    iput-wide p3, p0, Lc0/v;->c:J

    iput-object p5, p0, Lc0/v;->d:Li0/k0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lc0/v;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lc0/v;

    iget-object v0, p0, Lc0/v;->a:Landroid/content/Context;

    iget-object v1, p1, Lc0/v;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lc0/v;->b:LT1/c;

    iget-object v1, p1, Lc0/v;->b:LT1/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lc0/v;->c:J

    iget-wide v2, p1, Lc0/v;->c:J

    invoke-static {v0, v1, v2, v3}, Ld1/u;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lc0/v;->d:Li0/k0;

    iget-object p1, p1, Lc0/v;->d:Li0/k0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lc0/v;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc0/v;->b:LT1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Ld1/u;->h:I

    sget-object v0, Lid/F;->e:Lid/E;

    iget-wide v3, p0, Lc0/v;->c:J

    invoke-static {v3, v4, v2, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-object v1, p0, Lc0/v;->d:Li0/k0;

    invoke-virtual {v1}, Li0/k0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
