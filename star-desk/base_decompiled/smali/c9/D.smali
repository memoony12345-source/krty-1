.class public final Lc9/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LOd/i;

.field public final synthetic i:Lu9/b1;


# direct methods
.method public synthetic constructor <init>(LOd/i;Lu9/b1;I)V
    .locals 0

    iput p3, p0, Lc9/D;->d:I

    iput-object p1, p0, Lc9/D;->e:LOd/i;

    iput-object p2, p0, Lc9/D;->i:Lu9/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lc9/D;->d:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lu9/W0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu9/W0;

    iget v1, v0, Lu9/W0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu9/W0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu9/W0;

    invoke-direct {v0, p0, p2}, Lu9/W0;-><init>(Lc9/D;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lu9/W0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lu9/W0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lc9/D;->i:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    sget-object p2, Lhb/a;->y0:Lhb/a;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lu9/W0;->e:I

    iget-object p2, p0, Lc9/D;->e:LOd/i;

    invoke-interface {p2, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lc9/C;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lc9/C;

    iget v1, v0, Lc9/C;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Lc9/C;->e:I

    goto :goto_4

    :cond_5
    new-instance v0, Lc9/C;

    invoke-direct {v0, p0, p2}, Lc9/C;-><init>(Lc9/D;Lld/a;)V

    :goto_4
    iget-object p2, v0, Lc9/C;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lc9/C;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW3/c;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "folding feature change: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "tag"

    const-string v4, "ScreenActivity"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][ScreenActivity]"

    invoke-static {v4, v2, v5, p2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lc9/D;->i:Lu9/b1;

    iget-boolean v2, p2, Lu9/b1;->Y0:Z

    if-nez v2, :cond_8

    if-eqz p1, :cond_8

    iput-boolean v3, p2, Lu9/b1;->Y0:Z

    :cond_8
    iput v3, v0, Lc9/C;->e:I

    iget-object p2, p0, Lc9/D;->e:LOd/i;

    invoke-interface {p2, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
