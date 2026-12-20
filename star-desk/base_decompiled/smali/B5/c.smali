.class public final synthetic LB5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, LB5/c;->d:I

    iput-object p1, p0, LB5/c;->e:Ljava/lang/Object;

    iput-object p2, p0, LB5/c;->i:Ljava/lang/Object;

    iput-object p3, p0, LB5/c;->v:Ljava/lang/Object;

    iput-object p4, p0, LB5/c;->w:Ljava/lang/Object;

    iput-object p5, p0, LB5/c;->X:Ljava/lang/Object;

    iput-object p6, p0, LB5/c;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LB5/c;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LZ8/D4;->v:LZ8/D4;

    iget-object v1, p0, LB5/c;->e:Ljava/lang/Object;

    check-cast v1, LZ8/D4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LB5/c;->i:Ljava/lang/Object;

    check-cast v0, LL9/T;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-boolean v0, v0, LL9/T;->i:Z

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LB5/c;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LB5/c;->w:Ljava/lang/Object;

    check-cast v0, LZ8/K5;

    iget-object v2, p0, LB5/c;->X:Ljava/lang/Object;

    check-cast v2, Ls9/z;

    iget-object v3, p0, LB5/c;->Y:Ljava/lang/Object;

    check-cast v3, Ls9/n;

    invoke-virtual {v0, v1, v2, v3}, LZ8/K5;->v(LZ8/D4;Ls9/z;Ls9/n;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LB5/c;->e:Ljava/lang/Object;

    check-cast v0, LT0/a;

    iget-object v1, v0, LT0/a;->e:LT0/e;

    iget-object v2, p0, LB5/c;->v:Ljava/lang/Object;

    check-cast v2, LT0/e;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    iput-object v2, v0, LT0/a;->e:LT0/e;

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LT0/a;->i:Ljava/lang/String;

    iget-object v4, p0, LB5/c;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v4, v0, LT0/a;->i:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    iget-object v1, p0, LB5/c;->i:Ljava/lang/Object;

    check-cast v1, LT0/i;

    iput-object v1, v0, LT0/a;->d:LT0/i;

    iget-object v1, p0, LB5/c;->X:Ljava/lang/Object;

    iput-object v1, v0, LT0/a;->v:Ljava/lang/Object;

    iget-object v1, p0, LB5/c;->Y:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, LT0/a;->w:[Ljava/lang/Object;

    iget-object v1, v0, LT0/a;->X:LT0/d;

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    check-cast v1, LS4/l;

    invoke-virtual {v1}, LS4/l;->o0()V

    const/4 v1, 0x0

    iput-object v1, v0, LT0/a;->X:LT0/d;

    invoke-virtual {v0}, LT0/a;->b()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LB5/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, LB5/c;->i:Ljava/lang/Object;

    check-cast v1, Lwd/G;

    iget v1, v1, Lwd/G;->d:I

    iget-object v2, p0, LB5/c;->v:Ljava/lang/Object;

    check-cast v2, Lwd/G;

    iget v2, v2, Lwd/G;->d:I

    iget-object v3, p0, LB5/c;->w:Ljava/lang/Object;

    check-cast v3, Lwd/G;

    iget v3, v3, Lwd/G;->d:I

    iget-object v4, p0, LB5/c;->X:Ljava/lang/Object;

    check-cast v4, Lwd/G;

    iget v4, v4, Lwd/G;->d:I

    iget-object v5, p0, LB5/c;->Y:Ljava/lang/Object;

    check-cast v5, LB5/d;

    iget-object v5, v5, LB5/d;->q0:LB5/j;

    iget-object v5, v5, LB5/j;->w:LG5/x;

    iget-object v5, v5, LG5/x;->p:LF5/m;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LF5/m;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    const-string v6, "SubsamplingState. drawTiles. tiles="

    const-string v7, ", insideLoadCount="

    const-string v8, ", outsideLoadCount="

    invoke-static {v0, v6, v1, v7, v8}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", realDrawCount="

    const-string v6, ", backgroundCount="

    invoke-static {v0, v2, v1, v3, v6}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
