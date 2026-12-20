.class public final Lb9/U3;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LO8/h;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:LLd/C;

.field public final synthetic v:Ls9/A;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(LO8/h;Lkotlin/jvm/functions/Function0;LLd/C;Ls9/A;Landroid/content/Context;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/U3;->d:LO8/h;

    iput-object p2, p0, Lb9/U3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lb9/U3;->i:LLd/C;

    iput-object p4, p0, Lb9/U3;->v:Ls9/A;

    iput-object p5, p0, Lb9/U3;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lb9/U3;

    iget-object v4, p0, Lb9/U3;->v:Ls9/A;

    iget-object v5, p0, Lb9/U3;->w:Landroid/content/Context;

    iget-object v1, p0, Lb9/U3;->d:LO8/h;

    iget-object v2, p0, Lb9/U3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lb9/U3;->i:LLd/C;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lb9/U3;-><init>(LO8/h;Lkotlin/jvm/functions/Function0;LLd/C;Ls9/A;Landroid/content/Context;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/U3;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/U3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/U3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/U3;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
