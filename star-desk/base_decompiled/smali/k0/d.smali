.class public final Lk0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/h0;


# instance fields
.field public final a:LF0/z;

.field public final synthetic b:Lk0/t;


# direct methods
.method public constructor <init>(Lk0/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/d;->b:Lk0/t;

    new-instance v0, Lb9/S;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lb9/S;-><init>(Lk0/t;I)V

    invoke-static {v0}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p1

    iput-object p1, p0, Lk0/d;->a:LF0/z;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Lk0/d;->b:Lk0/t;

    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v1

    iget-object v1, v1, Lk0/m;->o:Le0/D0;

    sget-object v2, Le0/D0;->d:Le0/D0;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v0

    invoke-virtual {v0}, Lk0/m;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v0

    invoke-virtual {v0}, Lk0/m;->g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Lk0/d;->b:Lk0/t;

    iget-object v1, v0, Lk0/t;->e:Lk0/p;

    iget-object v1, v1, Lk0/p;->b:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    iget-object v0, v0, Lk0/t;->e:Lk0/p;

    iget-object v0, v0, Lk0/p;->c:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final c()LE1/c;
    .locals 3

    new-instance v0, LE1/c;

    iget-object v1, p0, Lk0/d;->a:LF0/z;

    invoke-virtual {v1}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LE1/c;-><init>(II)V

    return-object v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lk0/d;->b:Lk0/t;

    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v1

    iget v1, v1, Lk0/m;->l:I

    neg-int v1, v1

    invoke-virtual {v0}, Lk0/t;->g()Lk0/m;

    move-result-object v0

    iget v0, v0, Lk0/m;->p:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final e(ILm0/l0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk0/d;->b:Lk0/t;

    invoke-static {v0, p1, p2}, Lk0/t;->i(Lk0/t;ILnd/j;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f()F
    .locals 3

    iget-object v0, p0, Lk0/d;->b:Lk0/t;

    iget-object v1, v0, Lk0/t;->e:Lk0/p;

    iget-object v1, v1, Lk0/p;->b:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    iget-object v2, v0, Lk0/t;->e:Lk0/p;

    iget-object v2, v2, Lk0/p;->c:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    invoke-virtual {v0}, Lk0/t;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0

    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    return v0
.end method
