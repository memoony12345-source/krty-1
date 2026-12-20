.class public final LT7/F;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LB7/u;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic v:LT2/c0;


# direct methods
.method public constructor <init>(LB7/u;Ljava/util/ArrayList;Ljava/util/ArrayList;LT2/c0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/F;->d:LB7/u;

    iput-object p2, p0, LT7/F;->e:Ljava/util/ArrayList;

    iput-object p3, p0, LT7/F;->i:Ljava/util/ArrayList;

    iput-object p4, p0, LT7/F;->v:LT2/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LT7/F;

    iget-object v3, p0, LT7/F;->i:Ljava/util/ArrayList;

    iget-object v4, p0, LT7/F;->v:LT2/c0;

    iget-object v2, p0, LT7/F;->e:Ljava/util/ArrayList;

    iget-object v1, p0, LT7/F;->d:LB7/u;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LT7/F;-><init>(LB7/u;Ljava/util/ArrayList;Ljava/util/ArrayList;LT2/c0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/F;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/F;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT7/F;->d:LB7/u;

    iget-object p1, p1, LB7/u;->i:Ljava/lang/Object;

    iget-object p1, p0, LT7/F;->e:Ljava/util/ArrayList;

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT7/F;->i:Ljava/util/ArrayList;

    const-string v1, "error"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT7/F;->v:LT2/c0;

    invoke-virtual {v0, p1}, LT2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
