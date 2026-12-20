.class public final Lt9/e;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:La9/f;

.field public d:LLd/A0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    iget-object v0, p0, Lt9/e;->d:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lt9/e;->d:LLd/A0;

    iget-object v0, p0, Lt9/e;->c:La9/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La9/f;->close()V

    :cond_1
    iput-object v1, p0, Lt9/e;->c:La9/f;

    iput-object v1, p0, Lt9/e;->b:Ljava/lang/String;

    return-void
.end method
