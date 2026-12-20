.class public final LC1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX/A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A;

    invoke-direct {v0}, LX/A;-><init>()V

    iput-object v0, p0, LC1/d;->a:LX/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC1/d;->a:LX/A;

    invoke-virtual {v0}, LX/A;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
