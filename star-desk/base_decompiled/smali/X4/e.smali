.class public final LX4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LP4/k;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:LV4/d;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:LV4/a;

.field public final r:Ll4/i;

.field public final s:LV4/b;

.field public final t:Ljava/util/List;

.field public final u:I

.field public final v:Z

.field public final w:LY4/d;

.field public final x:LB7/u;

.field public final y:I


# direct methods
.method public constructor <init>(Ljava/util/List;LP4/k;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;LV4/d;IIIFFFFLV4/a;Ll4/i;Ljava/util/List;ILV4/b;ZLY4/d;LB7/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/e;->a:Ljava/util/List;

    iput-object p2, p0, LX4/e;->b:LP4/k;

    iput-object p3, p0, LX4/e;->c:Ljava/lang/String;

    iput-wide p4, p0, LX4/e;->d:J

    iput p6, p0, LX4/e;->e:I

    iput-wide p7, p0, LX4/e;->f:J

    iput-object p9, p0, LX4/e;->g:Ljava/lang/String;

    iput-object p10, p0, LX4/e;->h:Ljava/util/List;

    iput-object p11, p0, LX4/e;->i:LV4/d;

    iput p12, p0, LX4/e;->j:I

    iput p13, p0, LX4/e;->k:I

    iput p14, p0, LX4/e;->l:I

    iput p15, p0, LX4/e;->m:F

    move/from16 p1, p16

    iput p1, p0, LX4/e;->n:F

    move/from16 p1, p17

    iput p1, p0, LX4/e;->o:F

    move/from16 p1, p18

    iput p1, p0, LX4/e;->p:F

    move-object/from16 p1, p19

    iput-object p1, p0, LX4/e;->q:LV4/a;

    move-object/from16 p1, p20

    iput-object p1, p0, LX4/e;->r:Ll4/i;

    move-object/from16 p1, p21

    iput-object p1, p0, LX4/e;->t:Ljava/util/List;

    move/from16 p1, p22

    iput p1, p0, LX4/e;->u:I

    move-object/from16 p1, p23

    iput-object p1, p0, LX4/e;->s:LV4/b;

    move/from16 p1, p24

    iput-boolean p1, p0, LX4/e;->v:Z

    move-object/from16 p1, p25

    iput-object p1, p0, LX4/e;->w:LY4/d;

    move-object/from16 p1, p26

    iput-object p1, p0, LX4/e;->x:LB7/u;

    move/from16 p1, p27

    iput p1, p0, LX4/e;->y:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, LQ5/c;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LX4/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX4/e;->b:LP4/k;

    iget-object v3, v2, LP4/k;->i:LX/s;

    iget-wide v4, p0, LX4/e;->f:J

    invoke-virtual {v3, v4, v5}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX4/e;

    if-eqz v3, :cond_1

    const-string v4, "\t\tParents: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX4/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LP4/k;->i:LX/s;

    iget-wide v5, v3, LX4/e;->f:J

    invoke-virtual {v4, v5, v6}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX4/e;

    :goto_0
    if-eqz v3, :cond_0

    const-string v4, "->"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX4/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LP4/k;->i:LX/s;

    iget-wide v5, v3, LX4/e;->f:J

    invoke-virtual {v4, v5, v6}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX4/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, LX4/e;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tMasks: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v2, p0, LX4/e;->j:I

    if-eqz v2, :cond_3

    iget v3, p0, LX4/e;->k:I

    if-eqz v3, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tBackground: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, LX4/e;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%dx%d %X\n"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, LX4/e;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tShapes:\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LX4/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
