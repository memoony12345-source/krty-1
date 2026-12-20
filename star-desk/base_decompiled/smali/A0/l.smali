.class public final LA0/l;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:LM1/A;

.field public final c:LM1/t;

.field public final d:Lr0/T;

.field public final e:Z

.field public final f:Z

.field public final g:LB2/s;

.field public final h:LC0/t0;

.field public final i:LM1/k;

.field public final j:Lb1/u;


# direct methods
.method public constructor <init>(LM1/A;LM1/t;Lr0/T;ZZLB2/s;LC0/t0;LM1/k;Lb1/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/l;->b:LM1/A;

    iput-object p2, p0, LA0/l;->c:LM1/t;

    iput-object p3, p0, LA0/l;->d:Lr0/T;

    iput-boolean p4, p0, LA0/l;->e:Z

    iput-boolean p5, p0, LA0/l;->f:Z

    iput-object p6, p0, LA0/l;->g:LB2/s;

    iput-object p7, p0, LA0/l;->h:LC0/t0;

    iput-object p8, p0, LA0/l;->i:LM1/k;

    iput-object p9, p0, LA0/l;->j:Lb1/u;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 4

    new-instance v0, LA0/p;

    invoke-direct {v0}, Lw1/k;-><init>()V

    iget-object v1, p0, LA0/l;->b:LM1/A;

    iput-object v1, v0, LA0/p;->r0:LM1/A;

    iget-object v1, p0, LA0/l;->c:LM1/t;

    iput-object v1, v0, LA0/p;->s0:LM1/t;

    iget-object v1, p0, LA0/l;->d:Lr0/T;

    iput-object v1, v0, LA0/p;->t0:Lr0/T;

    iget-boolean v1, p0, LA0/l;->e:Z

    iput-boolean v1, v0, LA0/p;->u0:Z

    iget-boolean v1, p0, LA0/l;->f:Z

    iput-boolean v1, v0, LA0/p;->v0:Z

    iget-object v1, p0, LA0/l;->g:LB2/s;

    iput-object v1, v0, LA0/p;->w0:LB2/s;

    iget-object v1, p0, LA0/l;->h:LC0/t0;

    iput-object v1, v0, LA0/p;->x0:LC0/t0;

    iget-object v2, p0, LA0/l;->i:LM1/k;

    iput-object v2, v0, LA0/p;->y0:LM1/k;

    iget-object v2, p0, LA0/l;->j:Lb1/u;

    iput-object v2, v0, LA0/p;->z0:Lb1/u;

    new-instance v2, LA0/m;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LA0/m;-><init>(LA0/p;I)V

    iput-object v2, v1, LC0/t0;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LA0/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LA0/l;

    iget-object v0, p1, LA0/l;->b:LM1/A;

    iget-object v1, p0, LA0/l;->b:LM1/A;

    invoke-virtual {v1, v0}, LM1/A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LA0/l;->c:LM1/t;

    iget-object v1, p1, LA0/l;->c:LM1/t;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LA0/l;->d:Lr0/T;

    iget-object v1, p1, LA0/l;->d:Lr0/T;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LA0/l;->e:Z

    iget-boolean v1, p1, LA0/l;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LA0/l;->f:Z

    iget-boolean v1, p1, LA0/l;->f:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LA0/l;->g:LB2/s;

    iget-object v1, p1, LA0/l;->g:LB2/s;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LA0/l;->h:LC0/t0;

    iget-object v1, p1, LA0/l;->h:LC0/t0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LA0/l;->i:LM1/k;

    iget-object v1, p1, LA0/l;->i:LM1/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LA0/l;->j:Lb1/u;

    iget-object p1, p1, LA0/l;->j:Lb1/u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LA0/l;->b:LM1/A;

    invoke-virtual {v0}, LM1/A;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LA0/l;->c:LM1/t;

    invoke-virtual {v2}, LM1/t;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LA0/l;->d:Lr0/T;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LA0/l;->e:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-boolean v2, p0, LA0/l;->f:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, LA0/l;->g:LB2/s;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LA0/l;->h:LC0/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LA0/l;->i:LM1/k;

    invoke-virtual {v2}, LM1/k;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LA0/l;->j:Lb1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA0/l;->b:LM1/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/l;->c:LM1/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/l;->d:Lr0/T;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LA0/l;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LA0/l;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword=false, offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/l;->g:LB2/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/l;->h:LC0/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/l;->i:LM1/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/l;->j:Lb1/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(LW0/o;)V
    .locals 10

    check-cast p1, LA0/p;

    iget-boolean v0, p1, LA0/p;->v0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p1, LA0/p;->u0:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p1, LA0/p;->y0:LM1/k;

    iget-object v5, p1, LA0/p;->x0:LC0/t0;

    iget-boolean v6, p0, LA0/l;->e:Z

    iget-boolean v7, p0, LA0/l;->f:Z

    if-eqz v7, :cond_1

    if-nez v6, :cond_1

    move v1, v2

    :cond_1
    iget-object v2, p0, LA0/l;->b:LM1/A;

    iput-object v2, p1, LA0/p;->r0:LM1/A;

    iget-object v2, p0, LA0/l;->c:LM1/t;

    iput-object v2, p1, LA0/p;->s0:LM1/t;

    iget-object v8, p0, LA0/l;->d:Lr0/T;

    iput-object v8, p1, LA0/p;->t0:Lr0/T;

    iput-boolean v6, p1, LA0/p;->u0:Z

    iput-boolean v7, p1, LA0/p;->v0:Z

    iget-object v6, p0, LA0/l;->g:LB2/s;

    iput-object v6, p1, LA0/p;->w0:LB2/s;

    iget-object v6, p0, LA0/l;->h:LC0/t0;

    iput-object v6, p1, LA0/p;->x0:LC0/t0;

    iget-object v8, p0, LA0/l;->i:LM1/k;

    iput-object v8, p1, LA0/p;->y0:LM1/k;

    iget-object v9, p0, LA0/l;->j:Lb1/u;

    iput-object v9, p1, LA0/p;->z0:Lb1/u;

    if-ne v7, v0, :cond_2

    if-ne v1, v3, :cond_2

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v2, LM1/t;->b:J

    invoke-static {v0, v1}, LH1/X;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p1}, Lw1/l;->o(Lw1/v0;)V

    :cond_3
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LA0/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA0/m;-><init>(LA0/p;I)V

    iput-object v0, v6, LC0/t0;->f:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void
.end method
