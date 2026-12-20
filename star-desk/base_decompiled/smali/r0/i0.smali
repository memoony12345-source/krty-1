.class public final synthetic Lr0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:LB2/s;

.field public final synthetic Y:Lr0/y0;

.field public final synthetic Z:Lr0/u;

.field public final synthetic d:Lr0/T;

.field public final synthetic e:LC0/t0;

.field public final synthetic i:LM1/t;

.field public final synthetic j0:I

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lr0/T;LC0/t0;LM1/t;ZZLB2/s;Lr0/y0;Lr0/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/i0;->d:Lr0/T;

    iput-object p2, p0, Lr0/i0;->e:LC0/t0;

    iput-object p3, p0, Lr0/i0;->i:LM1/t;

    iput-boolean p4, p0, Lr0/i0;->v:Z

    iput-boolean p5, p0, Lr0/i0;->w:Z

    iput-object p6, p0, Lr0/i0;->X:LB2/s;

    iput-object p7, p0, Lr0/i0;->Y:Lr0/y0;

    iput-object p8, p0, Lr0/i0;->Z:Lr0/u;

    iput p9, p0, Lr0/i0;->j0:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LW0/p;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v2, v3, :cond_0

    new-instance v2, LC0/G0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, LC0/G0;

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lr0/G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Lr0/G;

    new-instance v16, Lr0/h0;

    iget-object v5, v0, Lr0/i0;->d:Lr0/T;

    iget-object v6, v0, Lr0/i0;->e:LC0/t0;

    iget-object v11, v0, Lr0/i0;->X:LB2/s;

    iget-object v12, v0, Lr0/i0;->Y:Lr0/y0;

    iget-object v14, v0, Lr0/i0;->Z:Lr0/u;

    iget v15, v0, Lr0/i0;->j0:I

    iget-object v7, v0, Lr0/i0;->i:LM1/t;

    iget-boolean v8, v0, Lr0/i0;->v:Z

    iget-boolean v9, v0, Lr0/i0;->w:Z

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lr0/h0;-><init>(Lr0/T;LC0/t0;LM1/t;ZZLC0/G0;LB2/s;Lr0/y0;Lr0/G;Lr0/u;I)V

    invoke-virtual {v1, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v14, Lb9/o4;

    const-class v17, Lr0/h0;

    const-string v18, "process"

    const/4 v15, 0x1

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v20, 0x0

    const/16 v21, 0x16

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_3
    check-cast v5, Lwd/n;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Lo1/d;->d(Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LF0/K;->p(Z)V

    return-object v2
.end method
