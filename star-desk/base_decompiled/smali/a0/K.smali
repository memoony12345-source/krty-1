.class public final La0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG0/e;

.field public final b:LF0/r0;

.field public c:J

.field public final d:LF0/r0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v1, v1, [La0/G;

    invoke-direct {v0, v1}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, La0/K;->a:LG0/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, La0/K;->b:LF0/r0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, La0/K;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, La0/K;->d:LF0/r0;

    return-void
.end method


# virtual methods
.method public final a(ILF0/K;)V
    .locals 6

    const v0, -0x12f4f699

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-static {v2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {p2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LF0/h0;

    iget-object v3, p0, La0/K;->d:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, La0/K;->b:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const v0, -0x88cf405

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    invoke-virtual {p2, v4}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_4
    :goto_2
    const v3, -0x8a21ce8

    invoke-virtual {p2, v3}, LF0/K;->b0(I)V

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v1, :cond_6

    :cond_5
    new-instance v5, La0/J;

    invoke-direct {v5, v0, p0, v2}, La0/J;-><init>(LF0/h0;La0/K;Lld/a;)V

    invoke-virtual {p2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p0, v5}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v4}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_3
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LC0/M;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, LC0/M;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
