.class public final LZ8/X3;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:LOd/t0;

.field public final Y:LOd/t0;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LVc/a;-><init>()V

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LZ8/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LZ8/X3;->v:Ljava/lang/Object;

    new-instance v1, LZ8/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, LZ8/X3;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->a()Lx8/o;

    move-result-object v0

    invoke-virtual {v0}, Lx8/o;->getUserInfo()LOd/t0;

    move-result-object v0

    iput-object v0, p0, LZ8/X3;->X:LOd/t0;

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LCa/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCa/a;

    invoke-virtual {v0}, LCa/a;->a()LFa/a;

    move-result-object v0

    check-cast v0, LJa/B;

    invoke-virtual {v0}, LJa/B;->getState()LOd/t0;

    move-result-object v0

    iput-object v0, p0, LZ8/X3;->Y:LOd/t0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final k()V
    .locals 2

    invoke-super {p0}, LVc/a;->k()V

    new-instance v0, LZ8/W3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/W3;-><init>(LZ8/X3;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
