.class public final LO4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic d:LLd/m;


# direct methods
.method public constructor <init>(LLd/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/f;->d:LLd/m;

    return-void
.end method


# virtual methods
.method public final onStart(Landroidx/lifecycle/y;)V
    .locals 1

    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, LO4/f;->d:LLd/m;

    invoke-virtual {v0, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
