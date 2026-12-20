.class public final synthetic LP4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Ljava/lang/ref/WeakReference;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/o;->d:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LP4/o;->e:Landroid/content/Context;

    iput p3, p0, LP4/o;->i:I

    iput-object p4, p0, LP4/o;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LP4/o;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LP4/o;->e:Landroid/content/Context;

    :goto_0
    iget v1, p0, LP4/o;->i:I

    iget-object v2, p0, LP4/o;->v:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LP4/p;->e(ILandroid/content/Context;Ljava/lang/String;)LP4/B;

    move-result-object v0

    return-object v0
.end method
