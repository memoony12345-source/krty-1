.class public final LL3/j;
.super LL3/r;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic i:LL3/l;


# direct methods
.method public constructor <init>(LL3/l;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/j;->i:LL3/l;

    iput-object p2, p0, LL3/j;->d:Ljava/lang/Object;

    iput-object p3, p0, LL3/j;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LL3/q;)V
    .locals 0

    invoke-virtual {p1, p0}, LL3/q;->B(LL3/o;)LL3/q;

    return-void
.end method

.method public final d(LL3/q;)V
    .locals 3

    iget-object p1, p0, LL3/j;->d:Ljava/lang/Object;

    iget-object v0, p0, LL3/j;->e:Ljava/util/ArrayList;

    iget-object v1, p0, LL3/j;->i:LL3/l;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, LL3/l;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
