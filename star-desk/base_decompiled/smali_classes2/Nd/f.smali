.class public final LNd/f;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LNd/h;

.field public i:I


# direct methods
.method public constructor <init>(LNd/h;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LNd/f;->e:LNd/h;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LNd/f;->d:Ljava/lang/Object;

    iget p1, p0, LNd/f;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LNd/f;->i:I

    iget-object p1, p0, LNd/f;->e:LNd/h;

    invoke-static {p1, p0}, LNd/h;->D(LNd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LNd/o;

    invoke-direct {v0, p1}, LNd/o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
