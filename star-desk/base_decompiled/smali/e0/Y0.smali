.class public final Le0/Y0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JLld/a;)V
    .locals 0

    iput-wide p1, p0, Le0/Y0;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Le0/Y0;

    iget-wide v1, p0, Le0/Y0;->e:J

    invoke-direct {v0, v1, v2, p2}, Le0/Y0;-><init>(JLld/a;)V

    iput-object p1, v0, Le0/Y0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/j1;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/Y0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/Y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/Y0;->d:Ljava/lang/Object;

    check-cast p1, Le0/j1;

    iget-object p1, p1, Le0/j1;->a:Le0/m1;

    iget-object v0, p1, Le0/m1;->k:Le0/M0;

    const/4 v1, 0x1

    iget-wide v2, p0, Le0/Y0;->e:J

    invoke-virtual {p1, v0, v2, v3, v1}, Le0/m1;->c(Le0/M0;JI)J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
