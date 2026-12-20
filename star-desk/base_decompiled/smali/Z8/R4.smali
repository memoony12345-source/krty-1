.class public final LZ8/R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final synthetic d:Lnb/f;

.field public final synthetic e:LZ8/K5;

.field public final synthetic i:LZ8/Q4;


# direct methods
.method public constructor <init>(Lnb/f;LZ8/K5;LZ8/Q4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/R4;->d:Lnb/f;

    iput-object p2, p0, LZ8/R4;->e:LZ8/K5;

    iput-object p3, p0, LZ8/R4;->i:LZ8/Q4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, LZ8/R4;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, LZ8/R4;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LZ8/R4;->d:Lnb/f;

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->E(Lnb/e;)V

    iget-object v0, p0, LZ8/R4;->e:LZ8/K5;

    iget-object v1, v0, LZ8/K5;->I0:Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v1, Lnb/e;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-ne v1, p0, :cond_1

    iput-object v2, v0, LZ8/K5;->I0:Lkotlin/Pair;

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, LZ8/R4;->c()V

    return-void
.end method

.method public final h(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LZ8/R4;->c()V

    iget-object p1, p0, LZ8/R4;->e:LZ8/K5;

    iget-boolean p1, p1, LVc/a;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LZ8/R4;->i:LZ8/Q4;

    invoke-virtual {p1}, LZ8/Q4;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
