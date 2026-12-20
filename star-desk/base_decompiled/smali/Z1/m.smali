.class public final LZ1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LB/B;

.field public b:Z

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Le2/b;

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Z

.field public final k:LT1/c;

.field public l:J


# direct methods
.method public constructor <init>(LT1/c;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LZ1/m;->b:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LZ1/m;->c:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, LZ1/m;->d:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, LZ1/m;->e:Ljava/util/HashMap;

    new-instance v3, Le2/b;

    invoke-direct {v3, p0}, Le2/b;-><init>(LZ1/m;)V

    iput-object v3, p0, LZ1/m;->f:Le2/b;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput v0, p0, LZ1/m;->g:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, LZ1/m;->h:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, LZ1/m;->i:Ljava/util/ArrayList;

    iput-boolean v1, p0, LZ1/m;->j:Z

    iput-object v4, v3, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LZ1/m;->k:LT1/c;

    const/16 p1, 0xf

    invoke-static {v0, v0, v0, v0, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, LZ1/m;->l:J

    sget-object p1, LT1/m;->d:LT1/m;

    new-instance p1, LB/B;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, LB/B;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LZ1/m;->a:LB/B;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LZ1/m;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ1/m;->j:Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)Le2/b;
    .locals 2

    iget-object v0, p0, LZ1/m;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/h;

    if-nez v1, :cond_0

    new-instance v1, Le2/b;

    invoke-direct {v1, p0}, Le2/b;-><init>(LZ1/m;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, Le2/b;->a:Ljava/lang/Object;

    :cond_0
    instance-of p1, v1, Le2/b;

    if-eqz p1, :cond_1

    check-cast v1, Le2/b;

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/lang/Float;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final d(ILjava/lang/String;)Lf2/g;
    .locals 2

    invoke-virtual {p0, p2}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v0

    iget-object v1, v0, Le2/b;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    instance-of v1, v1, Lf2/g;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lf2/g;

    invoke-direct {v1, p0}, Lf2/g;-><init>(LZ1/m;)V

    iput p1, v1, Lf2/g;->b:I

    iput-object p2, v1, Lf2/g;->g:Ljava/lang/String;

    iput-object v1, v0, Le2/b;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lf2/g;->b()Lh2/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Le2/b;->a(Lh2/d;)V

    :cond_1
    iget-object p1, v0, Le2/b;->c:Ljava/lang/Object;

    check-cast p1, Lf2/g;

    return-object p1
.end method

.method public final e(I)Le2/g;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "__HELPER_KEY_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LZ1/m;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LZ1/m;->g:I

    const-string v2, "__"

    invoke-static {v0, v1, v2}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZ1/m;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/g;

    if-nez v2, :cond_0

    invoke-static {p1}, Lu/q;->l(I)I

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x4

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance v2, Le2/g;

    invoke-direct {v2, p0, p1}, Le2/g;-><init>(LZ1/m;I)V

    goto :goto_0

    :pswitch_1
    new-instance v2, Lf2/f;

    invoke-direct {v2, p0, p1}, Lf2/f;-><init>(LZ1/m;I)V

    goto :goto_0

    :pswitch_2
    new-instance v2, Lf2/e;

    invoke-direct {v2, p0, p1}, Lf2/e;-><init>(LZ1/m;I)V

    goto :goto_0

    :pswitch_3
    new-instance v2, Lf2/b;

    const/4 p1, 0x5

    invoke-direct {v2, p0, p1}, Le2/g;-><init>(LZ1/m;I)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Lf2/a;

    const/4 p1, 0x1

    invoke-direct {v2, p0, v4, p1}, Lf2/a;-><init>(LZ1/m;II)V

    iput v3, v2, Lf2/a;->o0:F

    goto :goto_0

    :pswitch_5
    new-instance v2, Lf2/a;

    const/4 p1, 0x0

    invoke-direct {v2, p0, v4, p1}, Lf2/a;-><init>(LZ1/m;II)V

    iput v3, v2, Lf2/a;->o0:F

    goto :goto_0

    :pswitch_6
    new-instance v2, Lf2/i;

    const/4 p1, 0x2

    invoke-direct {v2, p0, p1}, Lf2/c;-><init>(LZ1/m;I)V

    goto :goto_0

    :pswitch_7
    new-instance v2, Lf2/h;

    const/4 p1, 0x1

    invoke-direct {v2, p0, p1}, Lf2/c;-><init>(LZ1/m;I)V

    :goto_0
    iput-object v0, v2, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
