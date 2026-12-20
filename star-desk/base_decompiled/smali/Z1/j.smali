.class public final LZ1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/N0;


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public final d:LZ1/h;

.field public e:Landroid/os/Handler;

.field public final i:LU0/r;

.field public v:Z

.field public final w:LZ1/i;


# direct methods
.method public constructor <init>(LZ1/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/j;->d:LZ1/h;

    new-instance p1, LU0/r;

    new-instance v0, LZ1/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ1/i;-><init>(LZ1/j;I)V

    invoke-direct {p1, v0}, LU0/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LZ1/j;->i:LU0/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ1/j;->v:Z

    new-instance p1, LZ1/i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LZ1/i;-><init>(LZ1/j;I)V

    iput-object p1, p0, LZ1/j;->w:LZ1/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZ1/j;->X:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LZ1/j;->i:LU0/r;

    invoke-virtual {v0}, LU0/r;->d()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LZ1/j;->i:LU0/r;

    iget-object v1, v0, LU0/r;->h:LB/B;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LB/B;->h()V

    :cond_0
    invoke-virtual {v0}, LU0/r;->a()V

    return-void
.end method
