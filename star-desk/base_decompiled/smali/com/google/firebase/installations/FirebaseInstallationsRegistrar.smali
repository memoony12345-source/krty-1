.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LB7/u;)LM7/c;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(LB7/c;)LM7/c;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(LB7/c;)LM7/c;
    .locals 7

    new-instance v0, LM7/b;

    const-class v1, Lw7/f;

    invoke-interface {p0, v1}, LB7/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/f;

    const-class v2, LK7/e;

    invoke-interface {p0, v2}, LB7/c;->e(Ljava/lang/Class;)LL7/a;

    move-result-object v2

    new-instance v3, LB7/s;

    const-class v4, LA7/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, LB7/c;->i(LB7/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, LB7/s;

    const-class v5, LA7/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, LB7/c;->i(LB7/s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, LC7/k;

    invoke-direct {v4, p0}, LC7/k;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, LM7/b;-><init>(Lw7/f;LL7/a;Ljava/util/concurrent/ExecutorService;LC7/k;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LB7/b;",
            ">;"
        }
    .end annotation

    new-instance v0, LB7/a;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, LM7/c;

    invoke-direct {v0, v3, v2}, LB7/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v2, "fire-installations"

    iput-object v2, v0, LB7/a;->a:Ljava/lang/String;

    const-class v3, Lw7/f;

    invoke-static {v3}, LB7/k;->a(Ljava/lang/Class;)LB7/k;

    move-result-object v3

    invoke-virtual {v0, v3}, LB7/a;->a(LB7/k;)V

    new-instance v3, LB7/k;

    const-class v4, LK7/e;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5, v4}, LB7/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v3}, LB7/a;->a(LB7/k;)V

    new-instance v3, LB7/s;

    const-class v4, LA7/a;

    const-class v6, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v6}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, LB7/k;

    invoke-direct {v4, v3, v5, v1}, LB7/k;-><init>(LB7/s;II)V

    invoke-virtual {v0, v4}, LB7/a;->a(LB7/k;)V

    new-instance v3, LB7/s;

    const-class v4, LA7/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v3, v4, v6}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, LB7/k;

    invoke-direct {v4, v3, v5, v1}, LB7/k;-><init>(LB7/s;II)V

    invoke-virtual {v0, v4}, LB7/a;->a(LB7/k;)V

    new-instance v1, LB2/h;

    const/16 v3, 0x16

    invoke-direct {v1, v3}, LB2/h;-><init>(I)V

    iput-object v1, v0, LB7/a;->f:LB7/e;

    invoke-virtual {v0}, LB7/a;->b()LB7/b;

    move-result-object v0

    new-instance v1, LK7/d;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LK7/d;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    const-class v5, LK7/d;

    invoke-static {v5}, LB7/s;->a(Ljava/lang/Class;)LB7/s;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v11, LB/B;

    const/4 v5, 0x2

    invoke-direct {v11, v5, v1}, LB/B;-><init>(ILjava/lang/Object;)V

    new-instance v5, LB7/b;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, LB7/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILB7/e;Ljava/util/Set;)V

    const-string v1, "19.0.1"

    invoke-static {v2, v1}, La/a;->j(Ljava/lang/String;Ljava/lang/String;)LB7/b;

    move-result-object v1

    filled-new-array {v0, v5, v1}, [LB7/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
