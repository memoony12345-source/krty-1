.class public final Le0/K0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lwd/F;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lwd/F;FLld/a;)V
    .locals 0

    iput-object p1, p0, Le0/K0;->e:Lwd/F;

    iput p2, p0, Le0/K0;->i:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Le0/K0;

    iget-object v1, p0, Le0/K0;->e:Lwd/F;

    iget v2, p0, Le0/K0;->i:F

    invoke-direct {v0, v1, v2, p2}, Le0/K0;-><init>(Lwd/F;FLld/a;)V

    iput-object p1, v0, Le0/K0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/M0;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/K0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/K0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/K0;->d:Ljava/lang/Object;

    check-cast p1, Le0/M0;

    iget v0, p0, Le0/K0;->i:F

    invoke-interface {p1, v0}, Le0/M0;->a(F)F

    move-result p1

    iget-object v0, p0, Le0/K0;->e:Lwd/F;

    iput p1, v0, Lwd/F;->d:F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
