.class public final LL3/s;
.super LL3/r;
.source "SourceFile"


# instance fields
.field public final synthetic d:LX/f;

.field public final synthetic e:LL3/t;


# direct methods
.method public constructor <init>(LL3/t;LX/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/s;->e:LL3/t;

    iput-object p2, p0, LL3/s;->d:LX/f;

    return-void
.end method


# virtual methods
.method public final a(LL3/q;)V
    .locals 2

    iget-object v0, p0, LL3/s;->e:LL3/t;

    iget-object v0, v0, LL3/t;->e:Landroid/view/ViewGroup;

    iget-object v1, p0, LL3/s;->d:LX/f;

    invoke-virtual {v1, v0}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, LL3/q;->B(LL3/o;)LL3/q;

    return-void
.end method
