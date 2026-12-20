.class public final LW1/x;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/j0;
.implements Lw1/i;


# instance fields
.field public final r0:Lb1/B;

.field public s0:Lm0/Y;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lw1/k;-><init>()V

    new-instance v0, Lb1/B;

    new-instance v1, LB8/a;

    const-class v4, LW1/x;

    const-string v5, "onFocusStateChange"

    const/4 v2, 0x2

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LB8/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v2, 0x9

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2}, Lb1/B;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v0, v3, LW1/x;->r0:Lb1/B;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 3

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB1/b;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2, p0}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Lm0/Y;

    iget-object v1, p0, LW1/x;->r0:Lb1/B;

    invoke-virtual {v1}, Lb1/B;->W0()Lb1/z;

    move-result-object v1

    invoke-virtual {v1}, Lb1/z;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LW1/x;->s0:Lm0/Y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm0/Y;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm0/Y;->a()Lm0/Y;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LW1/x;->s0:Lm0/Y;

    :cond_2
    return-void
.end method
