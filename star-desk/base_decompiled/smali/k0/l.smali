.class public final synthetic Lk0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(LF0/h0;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lk0/l;->d:I

    iput-object p1, p0, Lk0/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk0/l;->i:Ljava/lang/Object;

    iput-object p3, p0, Lk0/l;->v:Ljava/lang/Object;

    iput-boolean p4, p0, Lk0/l;->w:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLd1/g;Ld1/n;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lk0/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/l;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lk0/l;->w:Z

    iput-object p3, p0, Lk0/l;->i:Ljava/lang/Object;

    iput-object p4, p0, Lk0/l;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-boolean v1, p0, Lk0/l;->w:Z

    iget-object v2, p0, Lk0/l;->v:Ljava/lang/Object;

    iget-object v3, p0, Lk0/l;->i:Ljava/lang/Object;

    iget-object v4, p0, Lk0/l;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v6, p0, Lk0/l;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Lw1/F;

    invoke-virtual {p1}, Lw1/F;->a()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    check-cast v3, Ld1/g;

    check-cast v2, Ld1/n;

    iget-object p1, p1, Lw1/F;->d:Lf1/b;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lf1/d;->b0()J

    move-result-wide v0

    iget-object v4, p1, Lf1/b;->e:LS4/l;

    invoke-virtual {v4}, LS4/l;->Z()J

    move-result-wide v5

    invoke-virtual {v4}, LS4/l;->O()Ld1/s;

    move-result-object v7

    invoke-interface {v7}, Ld1/s;->n()V

    :try_start_0
    iget-object v7, v4, LS4/l;->e:Ljava/lang/Object;

    check-cast v7, LY4/c;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v0, v1}, LY4/c;->b0(FFJ)V

    invoke-virtual {p1, v3, v2}, Lf1/b;->d(Ld1/g;Ld1/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, LQ5/c;->v(LS4/l;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v4, v5, v6}, LQ5/c;->v(LS4/l;J)V

    throw p1

    :cond_1
    invoke-virtual {p1, v3, v2}, Lf1/b;->d(Ld1/g;Ld1/n;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Lu1/g0;

    check-cast v3, Ljava/util/ArrayList;

    iput-boolean v5, p1, Lu1/g0;->d:Z

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v0

    :goto_2
    if-ge v7, v6, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll0/m;

    invoke-virtual {v8, p1, v1}, Ll0/m;->a(Lu1/g0;Z)V

    add-int/2addr v7, v5

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v0

    :goto_3
    if-ge v6, v3, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll0/m;

    invoke-virtual {v7, p1, v1}, Ll0/m;->a(Lu1/g0;Z)V

    add-int/2addr v6, v5

    goto :goto_3

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v0, p1, Lu1/g0;->d:Z

    check-cast v4, LF0/h0;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lu1/g0;

    check-cast v3, Ljava/util/ArrayList;

    iput-boolean v5, p1, Lu1/g0;->d:Z

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v0

    :goto_4
    if-ge v7, v6, :cond_4

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk0/n;

    invoke-virtual {v8, p1, v1}, Lk0/n;->a(Lu1/g0;Z)V

    add-int/2addr v7, v5

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v0

    :goto_5
    if-ge v6, v3, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk0/n;

    invoke-virtual {v7, p1, v1}, Lk0/n;->a(Lu1/g0;Z)V

    add-int/2addr v6, v5

    goto :goto_5

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v0, p1, Lu1/g0;->d:Z

    check-cast v4, LF0/h0;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
