.class public final Lr9/y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Le3/D;

.field public final synthetic v:Lr9/A;


# direct methods
.method public constructor <init>(ILjava/lang/String;Le3/D;Lr9/A;Lld/a;)V
    .locals 0

    iput p1, p0, Lr9/y;->d:I

    iput-object p2, p0, Lr9/y;->e:Ljava/lang/String;

    iput-object p3, p0, Lr9/y;->i:Le3/D;

    iput-object p4, p0, Lr9/y;->v:Lr9/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lr9/y;

    iget-object v3, p0, Lr9/y;->i:Le3/D;

    iget-object v4, p0, Lr9/y;->v:Lr9/A;

    iget v1, p0, Lr9/y;->d:I

    iget-object v2, p0, Lr9/y;->e:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr9/y;-><init>(ILjava/lang/String;Le3/D;Lr9/A;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr9/y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr9/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr9/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lqa/J;->d:[Lqa/J;

    iget p1, p0, Lr9/y;->d:I

    const/16 v0, 0x7d9

    if-ne p1, v0, :cond_0

    const p1, 0x7f130355

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lr9/y;->e:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lr9/y;->i:Le3/D;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v0 .. v8}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    iget-object p1, p0, Lr9/y;->v:Lr9/A;

    iget-object v0, p1, Lr9/A;->f:LLd/A0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p1, Lr9/A;->b:Lp0/b;

    invoke-virtual {v0, p1}, Lp0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
