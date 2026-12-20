.class public final synthetic Lb9/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Li1/a;

.field public final synthetic Z:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic j0:Lkotlin/jvm/functions/Function0;

.field public final synthetic k0:I

.field public final synthetic l0:I

.field public final synthetic v:J

.field public final synthetic w:LW0/p;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLW0/p;FLi1/a;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/a4;->d:Ljava/lang/String;

    iput-wide p2, p0, Lb9/a4;->e:J

    iput-wide p4, p0, Lb9/a4;->i:J

    iput-wide p6, p0, Lb9/a4;->v:J

    iput-object p8, p0, Lb9/a4;->w:LW0/p;

    iput p9, p0, Lb9/a4;->X:F

    iput-object p10, p0, Lb9/a4;->Y:Li1/a;

    iput-boolean p11, p0, Lb9/a4;->Z:Z

    iput-object p12, p0, Lb9/a4;->j0:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Lb9/a4;->k0:I

    iput p14, p0, Lb9/a4;->l0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lb9/a4;->k0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v14

    iget-object v12, v0, Lb9/a4;->j0:Lkotlin/jvm/functions/Function0;

    iget v15, v0, Lb9/a4;->l0:I

    iget-object v1, v0, Lb9/a4;->d:Ljava/lang/String;

    iget-wide v2, v0, Lb9/a4;->e:J

    iget-wide v4, v0, Lb9/a4;->i:J

    iget-wide v6, v0, Lb9/a4;->v:J

    iget-object v8, v0, Lb9/a4;->w:LW0/p;

    iget v9, v0, Lb9/a4;->X:F

    iget-object v10, v0, Lb9/a4;->Y:Li1/a;

    iget-boolean v11, v0, Lb9/a4;->Z:Z

    invoke-static/range {v1 .. v15}, Lb9/r4;->a(Ljava/lang/String;JJJLW0/p;FLi1/a;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
