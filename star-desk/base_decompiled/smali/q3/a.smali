.class public final Lq3/a;
.super Lb/w;
.source "SourceFile"

# interfaces
.implements LF3/h;


# instance fields
.field public final d:LF3/k;


# direct methods
.method public constructor <init>(LF3/k;)V
    .locals 1

    const-string v0, "slidingPaneLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lb/w;-><init>(Z)V

    iput-object p1, p0, Lq3/a;->d:LF3/k;

    iget-object p1, p1, LF3/k;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lq3/a;->d:LF3/k;

    invoke-virtual {v0}, LF3/k;->a()Z

    return-void
.end method
