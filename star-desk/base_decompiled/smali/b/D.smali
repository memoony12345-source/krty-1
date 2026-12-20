.class public final Lb/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/c;


# instance fields
.field public final d:Lb/w;

.field public final synthetic e:Lb/E;


# direct methods
.method public constructor <init>(Lb/E;Lb/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/D;->e:Lb/E;

    iput-object p2, p0, Lb/D;->d:Lb/w;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lb/D;->e:Lb/E;

    iget-object v1, v0, Lb/E;->b:Lkotlin/collections/q;

    iget-object v2, p0, Lb/D;->d:Lb/w;

    invoke-virtual {v1, v2}, Lkotlin/collections/q;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lb/E;->c:Lb/w;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lb/w;->a()V

    iput-object v3, v0, Lb/E;->c:Lb/w;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancellable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lb/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lb/w;->c:Lwd/o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lb/w;->c:Lwd/o;

    return-void
.end method
