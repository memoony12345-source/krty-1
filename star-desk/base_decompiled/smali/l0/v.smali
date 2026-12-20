.class public final Ll0/v;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ll0/w;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ll0/w;ILld/a;)V
    .locals 0

    iput-object p1, p0, Ll0/v;->d:Ll0/w;

    iput p2, p0, Ll0/v;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ll0/v;

    iget v0, p0, Ll0/v;->e:I

    iget-object v1, p0, Ll0/v;->d:Ll0/w;

    invoke-direct {p1, v1, v0, p2}, Ll0/v;-><init>(Ll0/w;ILld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/M0;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ll0/v;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ll0/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ll0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ll0/v;->d:Ll0/w;

    iget v0, p0, Ll0/v;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Ll0/w;->i(ZII)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
