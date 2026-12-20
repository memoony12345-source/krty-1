.class public Le2/g;
.super Le2/b;
.source "SourceFile"

# interfaces
.implements Lf2/d;


# instance fields
.field public final k0:LZ1/m;

.field public final l0:I

.field public final m0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LZ1/m;I)V
    .locals 1

    invoke-direct {p0, p1}, Le2/b;-><init>(LZ1/m;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le2/g;->m0:Ljava/util/ArrayList;

    iput-object p1, p0, Le2/g;->k0:LZ1/m;

    iput p2, p0, Le2/g;->l0:I

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 0

    return-void
.end method

.method public final b()Lh2/d;
    .locals 1

    invoke-virtual {p0}, Le2/g;->s()Lh2/i;

    move-result-object v0

    return-object v0
.end method

.method public final varargs q([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le2/g;->m0:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-super {p0}, Le2/b;->apply()V

    return-void
.end method

.method public s()Lh2/i;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
