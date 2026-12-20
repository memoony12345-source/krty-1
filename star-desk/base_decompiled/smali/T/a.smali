.class public abstract LT/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:LD/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LD/n0;->c:LD/n0;

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v1

    new-instance v2, LC/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LC/c;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LY4/c;

    invoke-direct {v3, v2}, LY4/c;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LD/n0;->a:LD/e0;

    invoke-virtual {v0, v1, v3}, LD/e0;->a(Ljava/util/concurrent/Executor;LD/g0;)V

    return-void
.end method
