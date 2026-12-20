.class public final synthetic Ll9/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:LZ8/q7;

.field public final synthetic v:LP0/h;


# direct methods
.method public synthetic constructor <init>(ZLZ8/q7;LP0/h;I)V
    .locals 0

    iput p4, p0, Ll9/M;->d:I

    iput-boolean p1, p0, Ll9/M;->e:Z

    iput-object p2, p0, Ll9/M;->i:LZ8/q7;

    iput-object p3, p0, Ll9/M;->v:LP0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ll9/M;->d:I

    check-cast p1, LT1/f;

    move-object v6, p2

    check-cast v6, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    iget p3, p1, LT1/f;->d:F

    invoke-virtual {v6, p3}, LF0/K;->c(F)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    if-eq p3, v0, :cond_2

    move p3, v1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/2addr p2, v1

    invoke-virtual {v6, p2, p3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, LW0/m;->b:LW0/m;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object p2

    iget p1, p1, LT1/f;->d:F

    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    iget-object v4, p0, Ll9/M;->i:LZ8/q7;

    iget-object v5, p0, Ll9/M;->v:LP0/h;

    const/16 v7, 0x1b0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-boolean v3, p0, Ll9/M;->e:Z

    invoke-static/range {v0 .. v7}, Ll9/U;->r(LW0/p;ZZZLZ8/q7;LP0/h;LF0/K;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_5

    iget p3, p1, LT1/f;->d:F

    invoke-virtual {v6, p3}, LF0/K;->c(F)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x4

    goto :goto_3

    :cond_4
    const/4 p3, 0x2

    :goto_3
    or-int/2addr p2, p3

    :cond_5
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    if-eq p3, v0, :cond_6

    move p3, v1

    goto :goto_4

    :cond_6
    const/4 p3, 0x0

    :goto_4
    and-int/2addr p2, v1

    invoke-virtual {v6, p2, p3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, LW0/m;->b:LW0/m;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object p2

    iget p1, p1, LT1/f;->d:F

    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    iget-object v4, p0, Ll9/M;->i:LZ8/q7;

    iget-object v5, p0, Ll9/M;->v:LP0/h;

    const/16 v7, 0x1b0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, Ll9/M;->e:Z

    invoke-static/range {v0 .. v7}, Ll9/U;->r(LW0/p;ZZZLZ8/q7;LP0/h;LF0/K;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
