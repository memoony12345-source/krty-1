.class public abstract LD0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAa/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LD0/b;->a:LF0/i1;

    return-void
.end method

.method public static final a(JLF0/K;)J
    .locals 5

    const v0, -0x22cde011

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    sget-object v0, LD0/b;->a:LF0/i1;

    invoke-virtual {p2, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/a;

    invoke-virtual {v0}, LD0/a;->a()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Ld1/u;->c(JJ)Z

    move-result v1

    iget-object v2, v0, LD0/a;->h:LF0/r0;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/u;

    iget-wide p0, p0, Ld1/u;->a:J

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, LD0/a;->b:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v3, v1, Ld1/u;->a:J

    invoke-static {p0, p1, v3, v4}, Ld1/u;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/u;

    iget-wide p0, p0, Ld1/u;->a:J

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, LD0/a;->c:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    invoke-static {p0, p1, v1, v2}, Ld1/u;->c(JJ)Z

    move-result v1

    iget-object v2, v0, LD0/a;->i:LF0/r0;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/u;

    iget-wide p0, p0, Ld1/u;->a:J

    goto :goto_0

    :cond_2
    iget-object v1, v0, LD0/a;->d:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v3, v1, Ld1/u;->a:J

    invoke-static {p0, p1, v3, v4}, Ld1/u;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/u;

    iget-wide p0, p0, Ld1/u;->a:J

    goto :goto_0

    :cond_3
    iget-object v1, v0, LD0/a;->e:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    invoke-static {p0, p1, v1, v2}, Ld1/u;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, v0, LD0/a;->j:LF0/r0;

    invoke-virtual {p0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/u;

    iget-wide p0, p0, Ld1/u;->a:J

    goto :goto_0

    :cond_4
    iget-object v1, v0, LD0/a;->f:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    invoke-static {p0, p1, v1, v2}, Ld1/u;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, v0, LD0/a;->k:LF0/r0;

    invoke-virtual {p0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/u;

    iget-wide p0, p0, Ld1/u;->a:J

    goto :goto_0

    :cond_5
    iget-object v1, v0, LD0/a;->g:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    invoke-static {p0, p1, v1, v2}, Ld1/u;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v0, LD0/a;->l:LF0/r0;

    invoke-virtual {p0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/u;

    iget-wide p0, p0, Ld1/u;->a:J

    goto :goto_0

    :cond_6
    sget-wide p0, Ld1/u;->g:J

    :goto_0
    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, LD0/g;->a:LF0/v;

    invoke-virtual {p2, p0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/u;

    iget-wide p0, p0, Ld1/u;->a:J

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LF0/K;->p(Z)V

    return-wide p0
.end method
