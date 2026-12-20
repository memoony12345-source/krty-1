.class public final LZ0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements LZ0/c;


# instance fields
.field public final a:LZ0/f;

.field public final b:LX/g;

.field public final c:LZ0/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ0/f;

    invoke-direct {v0}, LW0/o;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LZ0/f;->r0:J

    iput-object v0, p0, LZ0/b;->a:LZ0/f;

    new-instance v0, LX/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/g;-><init>(I)V

    iput-object v0, p0, LZ0/b;->b:LX/g;

    new-instance v0, LZ0/a;

    invoke-direct {v0, p0}, LZ0/a;-><init>(LZ0/b;)V

    iput-object v0, p0, LZ0/b;->c:LZ0/a;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 5

    new-instance p1, LA1/e;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p2}, LA1/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, LZ0/b;->a:LZ0/f;

    iget-object v1, p0, LZ0/b;->b:LX/g;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {v0, p1}, LZ0/f;->T0(LA1/e;)V

    return v2

    :pswitch_1
    invoke-virtual {v0, p1}, LZ0/f;->S0(LA1/e;)V

    return v2

    :pswitch_2
    new-instance p2, LE1/m;

    const/16 v3, 0x13

    invoke-direct {p2, v3, p1}, LE1/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, LE1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lw1/z0;->d:Lw1/z0;

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Lw1/l;->D(Lw1/A0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v1}, LX/g;->clear()V

    return v2

    :pswitch_3
    invoke-virtual {v0, p1}, LZ0/f;->R0(LA1/e;)Z

    move-result p1

    return p1

    :pswitch_4
    invoke-virtual {v0, p1}, LZ0/f;->U0(LA1/e;)V

    return v2

    :pswitch_5
    new-instance p2, Lwd/E;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, LZ0/e;

    invoke-direct {v2, p1, v0, p2}, LZ0/e;-><init>(LA1/e;LZ0/f;Lwd/E;)V

    invoke-virtual {v2, v0}, LZ0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lw1/z0;->d:Lw1/z0;

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v2}, Lw1/l;->D(Lw1/A0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-boolean p2, p2, Lwd/E;->d:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/b;

    invoke-direct {v0, v1}, LX/b;-><init>(LX/g;)V

    :goto_2
    invoke-virtual {v0}, LX/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/f;

    invoke-virtual {v1, p1}, LZ0/f;->V0(LA1/e;)V

    goto :goto_2

    :cond_2
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
