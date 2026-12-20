.class public final Li0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(ILjava/lang/String;)Li0/a;
    .locals 1

    sget-object v0, Li0/A0;->v:Ljava/util/WeakHashMap;

    new-instance v0, Li0/a;

    invoke-direct {v0, p0, p1}, Li0/a;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final d(ILjava/lang/String;)Li0/w0;
    .locals 2

    sget-object p0, Li0/A0;->v:Ljava/util/WeakHashMap;

    new-instance p0, Li0/w0;

    new-instance v0, Li0/T;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Li0/T;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Li0/w0;-><init>(Li0/T;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e(LF0/K;)Li0/A0;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {p0, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Li0/b;->f(Landroid/view/View;)Li0/A0;

    move-result-object v1

    invoke-virtual {p0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lb9/p1;

    const/16 v2, 0x19

    invoke-direct {v3, v1, v2, v0}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, p0}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    return-object v1
.end method

.method public static f(Landroid/view/View;)Li0/A0;
    .locals 2

    sget-object v0, Li0/A0;->v:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Li0/A0;

    invoke-direct {v1, p0}, Li0/A0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Li0/A0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public c(LT1/c;I[ILT1/m;[I)V
    .locals 0

    iget p1, p0, Li0/b;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, LT1/m;->d:LT1/m;

    if-ne p4, p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p3, p5, p1}, Li0/h;->b([I[IZ)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-static {p2, p3, p5, p1}, Li0/h;->c(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, LT1/m;->d:LT1/m;

    if-ne p4, p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p3, p5, p1}, Li0/h;->c(I[I[IZ)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    invoke-static {p3, p5, p1}, Li0/h;->b([I[IZ)V

    :goto_1
    return-void

    :pswitch_1
    const/4 p1, 0x0

    invoke-static {p2, p3, p5, p1}, Li0/h;->c(I[I[IZ)V

    return-void

    :pswitch_2
    const/4 p1, 0x0

    invoke-static {p3, p5, p1}, Li0/h;->b([I[IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Li0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "Arrangement#Start"

    return-object v0

    :pswitch_1
    const-string v0, "Arrangement#End"

    return-object v0

    :pswitch_2
    const-string v0, "AbsoluteArrangement#Right"

    return-object v0

    :pswitch_3
    const-string v0, "AbsoluteArrangement#Left"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
