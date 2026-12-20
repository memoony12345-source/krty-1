.class public final LIc/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LHc/f;

.field public final synthetic e:LYc/b;

.field public final synthetic i:LF0/h0;


# direct methods
.method public constructor <init>(LHc/f;LYc/b;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LIc/g;->d:LHc/f;

    iput-object p2, p0, LIc/g;->e:LYc/b;

    iput-object p3, p0, LIc/g;->i:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LIc/g;

    iget-object v0, p0, LIc/g;->e:LYc/b;

    iget-object v1, p0, LIc/g;->i:LF0/h0;

    iget-object v2, p0, LIc/g;->d:LHc/f;

    invoke-direct {p1, v2, v0, v1, p2}, LIc/g;-><init>(LHc/f;LYc/b;LF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LIc/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LIc/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LIc/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LC0/c0;

    iget-object v0, p0, LIc/g;->e:LYc/b;

    iget-object v1, p0, LIc/g;->i:LF0/h0;

    const/4 v2, 0x6

    invoke-direct {p1, v0, v2, v1}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LIc/g;->d:LHc/f;

    iput-object p1, v0, LHc/f;->w:LC0/c0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
