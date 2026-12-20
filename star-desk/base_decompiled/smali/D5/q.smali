.class public final synthetic LD5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LD5/B;


# direct methods
.method public synthetic constructor <init>(LD5/B;I)V
    .locals 0

    iput p2, p0, LD5/q;->d:I

    iput-object p1, p0, LD5/q;->e:LD5/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LD5/q;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LE5/u;

    check-cast p2, Lc1/b;

    iget-object p1, p0, LD5/q;->e:LD5/B;

    const/4 p2, 0x0

    iput-boolean p2, p1, LD5/B;->v0:Z

    iput-boolean p2, p1, LD5/B;->w0:Z

    const/4 v0, 0x0

    iput-object v0, p1, LD5/B;->x0:Lc1/b;

    iput-boolean p2, p1, LD5/B;->y0:Z

    iput-object v0, p1, LD5/B;->z0:Lc1/b;

    invoke-virtual {p1}, LW0/o;->F0()LLd/C;

    move-result-object p2

    new-instance v1, LD5/z;

    invoke-direct {v1, p1, v0}, LD5/z;-><init>(LD5/B;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v0, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, LD5/q;->e:LD5/B;

    iget-object v1, v0, LD5/B;->r0:LD5/C;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LD5/C;->b(I)Z

    move-result v1

    iget-object v3, v0, LD5/B;->r0:LD5/C;

    iget-object v3, v3, LD5/C;->i:LJ5/B;

    iget-object v3, v3, LJ5/B;->z:LI5/r;

    const-string v4, "scrollEdge"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    if-lez p2, :cond_0

    iget-object p1, v3, LI5/r;->a:LI5/k;

    sget-object p2, LI5/k;->i:LI5/k;

    if-eq p1, p2, :cond_3

    sget-object p2, LI5/k;->v:LI5/k;

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_0
    iget-object p1, v3, LI5/r;->a:LI5/k;

    sget-object p2, LI5/k;->e:LI5/k;

    if-eq p1, p2, :cond_3

    sget-object p2, LI5/k;->v:LI5/k;

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_1
    if-lez p2, :cond_2

    iget-object p1, v3, LI5/r;->b:LI5/k;

    sget-object p2, LI5/k;->i:LI5/k;

    if-eq p1, p2, :cond_3

    sget-object p2, LI5/k;->v:LI5/k;

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_2
    iget-object p1, v3, LI5/r;->b:LI5/k;

    sget-object p2, LI5/k;->e:LI5/k;

    if-eq p1, p2, :cond_3

    sget-object p2, LI5/k;->v:LI5/k;

    if-eq p1, p2, :cond_3

    :goto_0
    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    iget-object p2, v0, LD5/B;->r0:LD5/C;

    const/4 v3, 0x4

    invoke-virtual {p2, v3}, LD5/C;->b(I)Z

    move-result p2

    iget-object v0, v0, LD5/B;->x0:Lc1/b;

    if-eqz v1, :cond_4

    if-nez p1, :cond_6

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v4

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
