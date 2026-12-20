.class public final synthetic LJ5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:LJ5/d;

.field public final synthetic Z:Z

.field public final synthetic d:LH5/m;

.field public final synthetic e:LH5/m;

.field public final synthetic i:LJ5/B;

.field public final synthetic j0:LJ5/e;

.field public final synthetic k0:LJ5/c;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LH5/m;LH5/m;LJ5/B;Ljava/lang/String;Ljava/lang/String;ZLJ5/d;ZLJ5/e;LJ5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5/l;->d:LH5/m;

    iput-object p2, p0, LJ5/l;->e:LH5/m;

    iput-object p3, p0, LJ5/l;->i:LJ5/B;

    iput-object p4, p0, LJ5/l;->v:Ljava/lang/String;

    iput-object p5, p0, LJ5/l;->w:Ljava/lang/String;

    iput-boolean p6, p0, LJ5/l;->X:Z

    iput-object p7, p0, LJ5/l;->Y:LJ5/d;

    iput-boolean p8, p0, LJ5/l;->Z:Z

    iput-object p9, p0, LJ5/l;->j0:LJ5/e;

    iput-object p10, p0, LJ5/l;->k0:LJ5/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LJ5/l;->d:LH5/m;

    iget-object v2, v0, LJ5/l;->e:LH5/m;

    invoke-static {v1, v2}, Le5/b;->H(LH5/m;LH5/m;)LH5/m;

    move-result-object v3

    iget-object v4, v0, LJ5/l;->i:LJ5/B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v0, LJ5/l;->X:Z

    if-eqz v5, :cond_0

    const-string v5, "skipped. "

    goto :goto_0

    :cond_0
    const-string v5, ""

    :goto_0
    iget-object v6, v0, LJ5/l;->Y:LJ5/d;

    iget-wide v7, v6, LJ5/d;->a:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v6, LJ5/d;->b:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v6, LJ5/d;->c:J

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, LJ5/d;->d:LI5/e;

    invoke-static {v10}, Lua/b;->n(LI5/e;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, LJ5/d;->e:LI5/b;

    invoke-static {v11}, Lua/a;->s(LI5/b;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v4, LJ5/B;->b:Ll4/c;

    iget-object v12, v4, Ll4/c;->e:Ljava/lang/Object;

    check-cast v12, La0/d;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, La0/d;->e()Z

    move-result v12

    if-ne v12, v13, :cond_1

    move v12, v13

    goto :goto_1

    :cond_1
    move v12, v14

    :goto_1
    iget-object v4, v4, Ll4/c;->i:Ljava/lang/Object;

    check-cast v4, La0/d;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, La0/d;->e()Z

    move-result v4

    if-ne v4, v13, :cond_2

    goto :goto_2

    :cond_2
    move v13, v14

    :goto_2
    iget-object v4, v0, LJ5/l;->k0:LJ5/c;

    iget v14, v4, LJ5/c;->a:F

    const/4 v15, 0x4

    invoke-static {v15, v14}, Lc4/A;->v(IF)F

    move-result v14

    move-object/from16 v16, v1

    iget v1, v4, LJ5/c;->b:F

    invoke-static {v15, v1}, Lc4/A;->v(IF)F

    move-result v1

    iget v4, v4, LJ5/c;->c:F

    invoke-static {v15, v4}, Lc4/A;->v(IF)F

    move-result v4

    invoke-static/range {v16 .. v16}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v17, v2

    const-string v2, "ZoomableState. reset:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LJ5/l;->v:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    iget-object v15, v0, LJ5/l;->w:Ljava/lang/String;

    move/from16 v19, v4

    const-string v4, "containerSize="

    invoke-static {v3, v15, v2, v5, v4}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", contentSize="

    const-string v4, ", contentOriginSize="

    invoke-static {v3, v7, v2, v8, v4}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", contentScale="

    const-string v4, ", alignment="

    invoke-static {v3, v9, v2, v10, v4}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rtlLayoutDirection="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v6, LJ5/d;->f:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", rotation=0, scalesCalculator="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LJ5/d;->g:LI5/q;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", readMode=null. keepTransform=false. hasUserActions="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LJ5/l;->Z:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ". diffResult="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LJ5/l;->j0:LJ5/e;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", animationRunning=("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "). minScale="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mediumScale="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxScale="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", baseTransform="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userTransform="

    const-string v2, ", transform="

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    invoke-static {v3, v4, v1, v5, v2}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
