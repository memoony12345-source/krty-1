.class public final Lu9/X0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lu9/b1;

.field public final synthetic e:Lcom/remote/proto/CaptureSettingSync;


# direct methods
.method public constructor <init>(Lu9/b1;Lcom/remote/proto/CaptureSettingSync;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/X0;->d:Lu9/b1;

    iput-object p2, p0, Lu9/X0;->e:Lcom/remote/proto/CaptureSettingSync;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lu9/X0;

    iget-object v0, p0, Lu9/X0;->d:Lu9/b1;

    iget-object v1, p0, Lu9/X0;->e:Lcom/remote/proto/CaptureSettingSync;

    invoke-direct {p1, v0, v1, p2}, Lu9/X0;-><init>(Lu9/b1;Lcom/remote/proto/CaptureSettingSync;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/X0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/X0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/X0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/X0;->d:Lu9/b1;

    iget-object v0, p1, Lu9/b1;->g0:Landroidx/lifecycle/I;

    iget-object v1, p0, Lu9/X0;->e:Lcom/remote/proto/CaptureSettingSync;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iget-object v0, p1, Lu9/b1;->h0:Landroidx/lifecycle/I;

    iget-object v2, v1, Lcom/remote/proto/CaptureSettingSync;->c:LZa/s2;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    const/16 v8, 0x3c

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v8, 0x78

    goto :goto_0

    :cond_1
    const/16 v8, 0x90

    goto :goto_0

    :cond_2
    const/16 v8, 0x5a

    goto :goto_0

    :cond_3
    const/16 v8, 0x1e

    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iget-object v0, p1, Lu9/b1;->l0:Landroidx/lifecycle/I;

    iget-object v2, v1, Lcom/remote/proto/CaptureSettingSync;->d:LZa/s6;

    iget v2, v2, LZa/s6;->d:I

    sget-object v8, LZa/s6;->e:LH5/i;

    if-ne v2, v3, :cond_5

    sget-object v2, LL8/a;->d:LL8/a;

    goto :goto_1

    :cond_5
    if-ne v2, v7, :cond_6

    sget-object v2, LL8/a;->e:LL8/a;

    goto :goto_1

    :cond_6
    if-ne v2, v6, :cond_7

    sget-object v2, LL8/a;->i:LL8/a;

    goto :goto_1

    :cond_7
    if-ne v2, v5, :cond_8

    sget-object v2, LL8/a;->v:LL8/a;

    goto :goto_1

    :cond_8
    if-ne v2, v4, :cond_9

    sget-object v2, LL8/a;->w:LL8/a;

    goto :goto_1

    :cond_9
    const/4 v3, 0x6

    if-ne v2, v3, :cond_a

    sget-object v2, LL8/a;->X:LL8/a;

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_b

    invoke-virtual {p1}, Lu9/b1;->E()LV8/f;

    move-result-object v2

    iget-object v2, v2, LV8/f;->c:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL8/a;

    :cond_b
    invoke-virtual {v0, v2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iget-object v0, p1, Lu9/b1;->o0:Landroidx/lifecycle/I;

    iget v1, v1, Lcom/remote/proto/CaptureSettingSync;->f:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lu9/b1;->w()V

    iget-boolean v0, p1, Lu9/b1;->I1:Z

    if-eqz v0, :cond_c

    invoke-static {p1}, Lu9/b1;->p(Lu9/b1;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
