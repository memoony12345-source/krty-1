.class public final Li4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li4/c;

.field public final synthetic b:LNd/u;


# direct methods
.method public constructor <init>(Li4/c;LNd/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/a;->a:Li4/c;

    iput-object p2, p0, Li4/a;->b:LNd/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Li4/a;->a:Li4/c;

    invoke-virtual {v0, p1}, Li4/c;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lh4/b;

    invoke-virtual {v0}, Li4/c;->d()I

    move-result v0

    invoke-direct {p1, v0}, Lh4/b;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lh4/a;->a:Lh4/a;

    :goto_0
    iget-object v0, p0, Li4/a;->b:LNd/u;

    check-cast v0, LNd/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LNd/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
