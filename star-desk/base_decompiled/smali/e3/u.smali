.class public final Le3/u;
.super Le3/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:Le3/A;


# direct methods
.method public constructor <init>(Le3/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/u;->a:Le3/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Le3/u;->a:Le3/A;

    iget-object v1, v0, Le3/A;->U0:Lf6/i;

    iget-object v1, v1, Lf6/i;->e:Ljava/lang/Object;

    check-cast v1, LE3/b;

    invoke-virtual {v1}, LE3/b;->a()V

    invoke-static {v0}, Landroidx/lifecycle/Z;->f(LC3/e;)V

    iget-object v1, v0, Le3/A;->e:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "registryState"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Le3/A;->U0:Lf6/i;

    invoke-virtual {v0, v1}, Lf6/i;->w(Landroid/os/Bundle;)V

    return-void
.end method
