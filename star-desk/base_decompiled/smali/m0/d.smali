.class public final Lm0/d;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public b:Lm0/c;

.field public c:LLd/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lnd/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lm0/d;->c:LLd/s;

    if-nez v0, :cond_0

    invoke-static {}, LLd/F;->b()LLd/s;

    move-result-object v0

    iput-object v0, p0, Lm0/d;->c:LLd/s;

    iget-object v1, p0, Lm0/d;->b:Lm0/c;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LW0/o;->o0:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lm0/c;->R0()V

    :cond_0
    invoke-virtual {v0, p1}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final create()LW0/o;
    .locals 1

    new-instance v0, Lm0/c;

    invoke-direct {v0, p0}, Lm0/c;-><init>(Lm0/d;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0xea

    return v0
.end method

.method public final bridge synthetic update(LW0/o;)V
    .locals 0

    check-cast p1, Lm0/c;

    return-void
.end method
