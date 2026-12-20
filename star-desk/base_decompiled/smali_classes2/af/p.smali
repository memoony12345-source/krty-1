.class public final Laf/p;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Laf/H;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLaf/H;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Laf/p;->d:Z

    iput-object p2, p0, Laf/p;->e:Laf/H;

    iput-object p3, p0, Laf/p;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Laf/p;

    iget-object v0, p0, Laf/p;->i:Ljava/lang/String;

    iget-boolean v1, p0, Laf/p;->d:Z

    iget-object v2, p0, Laf/p;->e:Laf/H;

    invoke-direct {p1, v1, v2, v0, p2}, Laf/p;-><init>(ZLaf/H;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Laf/p;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Laf/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laf/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, p0, Laf/p;->d:Z

    iget-object v0, p0, Laf/p;->i:Ljava/lang/String;

    iget-object v1, p0, Laf/p;->e:Laf/H;

    if-eqz p1, :cond_0

    iget-object p1, v1, Laf/H;->p:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, v1, Laf/H;->p:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
