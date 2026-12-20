.class public final Ln0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/h0;


# instance fields
.field public final synthetic a:Ln0/F;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ln0/F;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/h;->a:Ln0/F;

    iput-boolean p2, p0, Ln0/h;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Ln0/h;->a:Ln0/F;

    invoke-virtual {v0}, Ln0/F;->k()Ln0/w;

    move-result-object v1

    iget-object v1, v1, Ln0/w;->e:Le0/D0;

    sget-object v2, Le0/D0;->d:Le0/D0;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ln0/F;->k()Ln0/w;

    move-result-object v0

    invoke-virtual {v0}, Ln0/w;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ln0/F;->k()Ln0/w;

    move-result-object v0

    invoke-virtual {v0}, Ln0/w;->g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Ln0/h;->a:Ln0/F;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->i(Ln0/F;)J

    move-result-wide v0

    long-to-float v0, v0

    return v0
.end method

.method public final c()LE1/c;
    .locals 3

    iget-boolean v0, p0, Ln0/h;->b:Z

    const/4 v1, 0x1

    iget-object v2, p0, Ln0/h;->a:Ln0/F;

    if-eqz v0, :cond_0

    new-instance v0, LE1/c;

    invoke-virtual {v2}, Ln0/F;->l()I

    move-result v2

    invoke-direct {v0, v2, v1}, LE1/c;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, LE1/c;

    invoke-virtual {v2}, Ln0/F;->l()I

    move-result v2

    invoke-direct {v0, v1, v2}, LE1/c;-><init>(II)V

    return-object v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Ln0/h;->a:Ln0/F;

    invoke-virtual {v0}, Ln0/F;->k()Ln0/w;

    move-result-object v1

    iget v1, v1, Ln0/w;->f:I

    neg-int v1, v1

    invoke-virtual {v0}, Ln0/F;->k()Ln0/w;

    move-result-object v0

    iget v0, v0, Ln0/w;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final e(ILm0/l0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln0/h;->a:Ln0/F;

    invoke-static {v0, p1, p2}, Ln0/F;->r(Ln0/F;ILnd/j;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f()F
    .locals 2

    iget-object v0, p0, Ln0/h;->a:Ln0/F;

    invoke-virtual {v0}, Ln0/F;->k()Ln0/w;

    move-result-object v1

    invoke-virtual {v0}, Ln0/F;->l()I

    move-result v0

    invoke-static {v1, v0}, Ln0/I;->a(Ln0/w;I)J

    move-result-wide v0

    long-to-float v0, v0

    return v0
.end method
