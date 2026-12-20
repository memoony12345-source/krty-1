.class public abstract Lqa/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln9/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lqa/d;->a:Lid/w;

    return-void
.end method


# virtual methods
.method public final a(Lld/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqa/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqa/c;-><init>(Lqa/d;Lld/a;)V

    invoke-static {v0, p1}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Lqa/a;
    .locals 1

    sget-object v0, Lqa/P;->b:Lqa/a;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract d()Lqa/O;
.end method

.method public e()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract f()Ljava/lang/String;
.end method
