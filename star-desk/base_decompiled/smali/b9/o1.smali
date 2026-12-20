.class public final synthetic Lb9/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, Lb9/o1;->d:I

    iput-object p1, p0, Lb9/o1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb9/o1;->v:Ljava/lang/Object;

    iput p3, p0, Lb9/o1;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lb9/o1;->v:Ljava/lang/Object;

    iget-object v1, p0, Lb9/o1;->i:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x10

    const-string v5, "$this$item"

    iget v6, p0, Lb9/o1;->d:I

    check-cast p1, Lk0/c;

    packed-switch v6, :pswitch_data_0

    check-cast p2, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget v6, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    check-cast v0, Ljava/lang/String;

    iget p1, p0, Lb9/o1;->e:F

    invoke-virtual {v1, p1, v3, p2, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->w0(FILF0/K;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v10, p2

    check-cast v10, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v4, :cond_2

    move v3, v2

    :cond_2
    and-int/lit8 p1, p2, 0x1

    invoke-virtual {v10, p1, v3}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    check-cast v1, Lk0/t;

    invoke-virtual {v10, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LF0/m;->a:LF0/e;

    if-nez p1, :cond_3

    if-ne p2, p3, :cond_4

    :cond_3
    new-instance p1, Lb9/S;

    const/4 p2, 0x4

    invoke-direct {p1, v1, p2}, Lb9/S;-><init>(Lk0/t;I)V

    invoke-static {p1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p2

    invoke-virtual {v10, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, LF0/h1;

    sget-object p1, LW0/m;->b:LW0/m;

    invoke-virtual {v10, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, p3, :cond_6

    :cond_5
    new-instance v2, Lb9/t;

    const/4 p3, 0x2

    invoke-direct {v2, p2, p3}, Lb9/t;-><init>(LF0/h1;I)V

    invoke-virtual {v10, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v6

    check-cast v0, LZ8/i3;

    iget-object v7, v0, LZ8/i3;->b:Ljava/lang/String;

    const/4 v11, 0x0

    iget v9, p0, Lb9/o1;->e:F

    iget-boolean v8, v0, LZ8/i3;->c:Z

    invoke-static/range {v6 .. v11}, Lb9/f0;->R0(LW0/p;Ljava/lang/String;ZFLF0/K;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
