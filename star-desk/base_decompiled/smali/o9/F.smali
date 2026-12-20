.class public final Lo9/F;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LP0/o;


# direct methods
.method public constructor <init>(LP0/o;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lo9/F;->d:LP0/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lo9/F;

    iget-object v0, p0, Lo9/F;->d:LP0/o;

    invoke-direct {p1, v0, p2}, Lo9/F;-><init>(LP0/o;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lo9/F;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lo9/F;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo9/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lo9/F;->d:LP0/o;

    invoke-virtual {p1}, LP0/o;->h()V

    invoke-virtual {p1}, LP0/o;->k()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
