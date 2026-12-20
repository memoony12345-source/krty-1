.class public final Le9/x;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Le3/V;

.field public final synthetic e:Le9/D;

.field public final synthetic i:LLd/J;


# direct methods
.method public constructor <init>(Le3/V;Le9/D;LLd/J;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le9/x;->d:Le3/V;

    iput-object p2, p0, Le9/x;->e:Le9/D;

    iput-object p3, p0, Le9/x;->i:LLd/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Le9/x;

    iget-object v0, p0, Le9/x;->e:Le9/D;

    iget-object v1, p0, Le9/x;->i:LLd/J;

    iget-object v2, p0, Le9/x;->d:Le3/V;

    invoke-direct {p1, v2, v0, v1, p2}, Le9/x;-><init>(Le3/V;Le9/D;LLd/J;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le9/x;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le9/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le9/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    new-instance v0, LC0/F;

    iget-object v1, p0, Le9/x;->i:LLd/J;

    iget-object v2, p0, Le9/x;->e:Le9/D;

    iget-object v3, p0, Le9/x;->d:Le3/V;

    const/16 v4, 0x14

    invoke-direct {v0, v1, v3, v2, v4}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    new-instance p1, LW9/f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "file_transfer"

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const-string v0, "remote_connect"

    :goto_0
    const-string v1, "enjoy_popup"

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LG2/c;->n()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
