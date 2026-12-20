.class public final Lb9/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LZ8/h;


# direct methods
.method public constructor <init>(ZLZ8/h;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Lb9/i;->d:Z

    iput-object p2, p0, Lb9/i;->e:LZ8/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lb9/i;

    iget-boolean v0, p0, Lb9/i;->d:Z

    iget-object v1, p0, Lb9/i;->e:LZ8/h;

    invoke-direct {p1, v0, v1, p2}, Lb9/i;-><init>(ZLZ8/h;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lb9/i;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb9/i;->e:LZ8/h;

    iget-boolean v0, p1, LZ8/h;->o0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LZ8/h;->o0:Z

    iget-object p1, p1, LZ8/h;->v:Ll9/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LW9/g;

    sget-object v0, LV9/a;->C1:LV9/a;

    invoke-direct {p1, v0}, LG2/c;-><init>(LV9/a;)V

    const-string v0, "entry_source"

    const-string v1, "me_page"

    iget-object v2, p1, LG2/c;->b:Ljava/lang/Object;

    check-cast v2, LX/H;

    invoke-virtual {v2, v0, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LG2/c;->n()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
