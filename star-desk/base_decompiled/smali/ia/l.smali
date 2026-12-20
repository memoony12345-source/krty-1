.class public final Lia/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lia/m;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lia/m;Ljava/lang/String;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lia/l;->d:Lia/m;

    iput-object p2, p0, Lia/l;->e:Ljava/lang/String;

    iput-object p3, p0, Lia/l;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lia/l;

    iget-object v0, p0, Lia/l;->e:Ljava/lang/String;

    iget-object v1, p0, Lia/l;->i:Ljava/lang/String;

    iget-object v2, p0, Lia/l;->d:Lia/m;

    invoke-direct {p1, v2, v0, v1, p2}, Lia/l;-><init>(Lia/m;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lia/l;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lia/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lia/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lia/l;->d:Lia/m;

    iget-object p1, p1, Lia/m;->b:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSa/b;

    new-instance v0, LPa/a;

    iget-object v1, p0, Lia/l;->e:Ljava/lang/String;

    iget-object v2, p0, Lia/l;->i:Ljava/lang/String;

    const v3, 0x7f08014f

    invoke-direct {v0, v3, v1, v2}, LPa/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LSa/b;->a(LPa/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
