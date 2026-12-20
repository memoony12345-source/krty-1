.class public final LM1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM1/u;

.field public final b:LM1/o;


# direct methods
.method public constructor <init>(LM1/u;LM1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/z;->a:LM1/u;

    iput-object p2, p0, LM1/z;->b:LM1/o;

    return-void
.end method


# virtual methods
.method public final a(LM1/t;LM1/t;)V
    .locals 1

    iget-object v0, p0, LM1/z;->a:LM1/u;

    iget-object v0, v0, LM1/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/z;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM1/z;->b:LM1/o;

    invoke-interface {v0, p1, p2}, LM1/o;->d(LM1/t;LM1/t;)V

    :cond_0
    return-void
.end method
