.class public final Lsc/p;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lsc/A0;

.field public final synthetic e:Lwc/L;


# direct methods
.method public constructor <init>(Lsc/A0;Lwc/L;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/p;->d:Lsc/A0;

    iput-object p2, p0, Lsc/p;->e:Lwc/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lsc/p;

    iget-object v0, p0, Lsc/p;->d:Lsc/A0;

    iget-object v1, p0, Lsc/p;->e:Lwc/L;

    invoke-direct {p1, v0, v1, p2}, Lsc/p;-><init>(Lsc/A0;Lwc/L;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/p;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lsc/p;->d:Lsc/A0;

    invoke-static {v0}, Lsc/A0;->access$getVkPlanFileDir$p(Lsc/A0;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lsc/p;->e:Lwc/L;

    invoke-static {v0, v2}, Lsc/A0;->access$getVKPlanFileName(Lsc/A0;Lwc/t;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
