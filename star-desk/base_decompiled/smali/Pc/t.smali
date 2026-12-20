.class public final synthetic LPc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:LT1/m;

.field public final synthetic Y:Z

.field public final synthetic Z:LT1/c;

.field public final synthetic d:Li0/s;

.field public final synthetic e:LH1/g;

.field public final synthetic i:LH1/Y;

.field public final synthetic j0:LL1/d;

.field public final synthetic k0:LH1/W;

.field public final synthetic v:F

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Li0/s;LH1/g;LH1/Y;FILT1/m;ZLT1/c;LL1/d;LH1/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/t;->d:Li0/s;

    iput-object p2, p0, LPc/t;->e:LH1/g;

    iput-object p3, p0, LPc/t;->i:LH1/Y;

    iput p4, p0, LPc/t;->v:F

    iput p5, p0, LPc/t;->w:I

    iput-object p6, p0, LPc/t;->X:LT1/m;

    iput-boolean p7, p0, LPc/t;->Y:Z

    iput-object p8, p0, LPc/t;->Z:LT1/c;

    iput-object p9, p0, LPc/t;->j0:LL1/d;

    iput-object p10, p0, LPc/t;->k0:LH1/W;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LT1/o;

    iget-wide v5, v1, LT1/o;->a:J

    invoke-static {v5, v6}, Lue/l;->I(J)V

    const-wide v1, 0xff00000000L

    and-long/2addr v1, v5

    invoke-static {v5, v6}, LT1/o;->c(J)F

    move-result v3

    iget v4, v0, LPc/t;->v:F

    mul-float/2addr v3, v4

    invoke-static {v1, v2, v3}, Lue/l;->R(JF)J

    move-result-wide v14

    iget-object v2, v0, LPc/t;->i:LH1/Y;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const v17, 0xfdfffd

    invoke-static/range {v2 .. v17}, LH1/Y;->a(LH1/Y;JJLL1/l;LL1/j;LL1/e;JLS1/l;IJLS1/i;I)LH1/Y;

    move-result-object v20

    iget-object v1, v0, LPc/t;->d:Li0/s;

    iget-wide v1, v1, Li0/s;->b:J

    iget-object v3, v0, LPc/t;->e:LH1/g;

    iget-object v4, v0, LPc/t;->j0:LL1/d;

    const/16 v29, 0x420

    iget-object v5, v0, LPc/t;->k0:LH1/W;

    const/16 v21, 0x1

    iget-boolean v6, v0, LPc/t;->Y:Z

    iget v7, v0, LPc/t;->w:I

    iget-object v8, v0, LPc/t;->X:LT1/m;

    iget-object v9, v0, LPc/t;->Z:LT1/c;

    move-wide/from16 v24, v1

    move-object/from16 v19, v3

    move-object/from16 v28, v4

    move-object/from16 v18, v5

    move/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    invoke-static/range {v18 .. v29}, LH1/W;->b(LH1/W;LH1/g;LH1/Y;IZIJLT1/m;LT1/c;LL1/d;I)LH1/U;

    move-result-object v1

    invoke-virtual {v1}, LH1/U;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
