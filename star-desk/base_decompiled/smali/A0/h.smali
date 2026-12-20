.class public final LA0/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LA0/a;

.field public final synthetic v:LA0/i;

.field public final synthetic w:LA0/C;


# direct methods
.method public constructor <init>(LA0/a;LA0/i;LA0/C;Lld/a;)V
    .locals 0

    iput-object p1, p0, LA0/h;->i:LA0/a;

    iput-object p2, p0, LA0/h;->v:LA0/i;

    iput-object p3, p0, LA0/h;->w:LA0/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LA0/h;

    iget-object v1, p0, LA0/h;->w:LA0/C;

    iget-object v2, p0, LA0/h;->i:LA0/a;

    iget-object v3, p0, LA0/h;->v:LA0/i;

    invoke-direct {v0, v2, v3, v1, p2}, LA0/h;-><init>(LA0/a;LA0/i;LA0/C;Lld/a;)V

    iput-object p1, v0, LA0/h;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx1/J;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LA0/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LA0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LA0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LA0/h;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LA0/h;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx1/J;

    new-instance v3, LA0/g;

    iget-object v5, p0, LA0/h;->i:LA0/a;

    iget-object v6, p0, LA0/h;->v:LA0/i;

    iget-object v7, p0, LA0/h;->w:LA0/C;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LA0/g;-><init>(Lx1/J;LA0/a;LA0/i;LA0/C;Lld/a;)V

    iput v2, p0, LA0/h;->d:I

    invoke-static {v3, p0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
