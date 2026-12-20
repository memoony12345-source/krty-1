.class public final synthetic LNd/e;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# static fields
.field public static final j0:LNd/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LNd/e;

    const-class v2, LNd/h;

    const-string v3, "processResultSelectReceiveCatching"

    const/4 v1, 0x3

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LNd/e;->j0:LNd/e;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNd/h;

    sget-object p2, LNd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LNd/j;->l:LQd/t;

    if-ne p3, p2, :cond_0

    invoke-virtual {p1}, LNd/h;->r()Ljava/lang/Throwable;

    move-result-object p1

    new-instance p3, LNd/m;

    invoke-direct {p3, p1}, LNd/m;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, LNd/o;

    invoke-direct {p1, p3}, LNd/o;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
