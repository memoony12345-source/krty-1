.class public final LZ8/Q5;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final v:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v0, LZ8/u2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LZ8/u2;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/Q5;->v:Lid/w;

    new-instance v0, LZ8/u2;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LZ8/u2;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->a()Lx8/o;

    move-result-object v0

    invoke-virtual {v0}, Lx8/o;->getMaskedPhoneNumber()LOd/t0;

    return-void
.end method
