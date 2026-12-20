.class public final Lb9/A2;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LF0/h0;


# direct methods
.method public constructor <init>(ZLF0/h0;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Lb9/A2;->d:Z

    iput-object p2, p0, Lb9/A2;->e:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lb9/A2;

    iget-boolean v0, p0, Lb9/A2;->d:Z

    iget-object v1, p0, Lb9/A2;->e:LF0/h0;

    invoke-direct {p1, v0, v1, p2}, Lb9/A2;-><init>(ZLF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/A2;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/A2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/A2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lb9/A2;->d:Z

    if-eqz p1, :cond_0

    sget-object v0, Lb9/q0;->d:Lb9/q0;

    goto :goto_0

    :cond_0
    sget-object v0, Lb9/q0;->e:Lb9/q0;

    :goto_0
    iget-object v1, p0, Lb9/A2;->e:LF0/h0;

    invoke-interface {v1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    new-instance v0, LW9/g;

    if-eqz p1, :cond_1

    const-string v1, "success"

    goto :goto_1

    :cond_1
    const-string v1, "fail"

    :goto_1
    if-eqz p1, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const-string v2, "system_error"

    :goto_2
    const-string v3, "result"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LV9/a;->W0:LV9/a;

    invoke-direct {v0, v4}, LG2/c;-><init>(LV9/a;)V

    iget-object v4, v0, LG2/c;->b:Ljava/lang/Object;

    check-cast v4, LX/H;

    invoke-virtual {v4, v3, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    const-string v1, "fail_reason"

    invoke-virtual {v4, v1, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    invoke-virtual {v0}, LG2/c;->n()V

    if-eqz p1, :cond_5

    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->j()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
