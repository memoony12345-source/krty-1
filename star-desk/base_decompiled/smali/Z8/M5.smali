.class public final LZ8/M5;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:LOd/b0;

.field public final Y:LOd/v0;

.field public final Z:LOd/b0;

.field public final v:Lid/w;

.field public final w:LOd/v0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v0, LZ8/u2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LZ8/u2;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/M5;->v:Lid/w;

    const-string v0, ""

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/M5;->w:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/M5;->X:LOd/b0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/M5;->Y:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/M5;->Z:LOd/b0;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/L5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LZ8/L5;-><init>(LZ8/M5;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
