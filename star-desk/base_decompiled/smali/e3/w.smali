.class public final Le3/w;
.super Le3/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:LY4/c;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lk5/A;

.field public final synthetic d:Le/b;

.field public final synthetic e:Le3/A;


# direct methods
.method public constructor <init>(Le3/A;LY4/c;Ljava/util/concurrent/atomic/AtomicReference;Lk5/A;Le/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/w;->e:Le3/A;

    iput-object p2, p0, Le3/w;->a:LY4/c;

    iput-object p3, p0, Le3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Le3/w;->c:Lk5/A;

    iput-object p5, p0, Le3/w;->d:Le/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fragment_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le3/w;->e:Le3/A;

    iget-object v2, v1, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_rq#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Le3/A;->V0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Le3/w;->a:LY4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LY4/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/m;

    iget-object v3, p0, Le3/w;->c:Lk5/A;

    iget-object v4, p0, Le3/w;->d:Le/b;

    invoke-virtual {v2, v0, v1, v3, v4}, Lb/m;->c(Ljava/lang/String;Landroidx/lifecycle/y;Lk5/A;Le/b;)Le/h;

    move-result-object v0

    iget-object v1, p0, Le3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
