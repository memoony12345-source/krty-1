.class public abstract Leb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCe/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LCe/e;->q:Ljava/util/HashMap;

    new-instance v0, LCe/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LCe/f;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, LCe/f;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LH3/h;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LH3/h;-><init>(I)V

    iput-object v1, v0, LCe/f;->b:LH3/h;

    new-instance v1, LCe/e;

    invoke-direct {v1, v0}, LCe/e;-><init>(LCe/f;)V

    sput-object v1, Leb/a;->a:LCe/e;

    return-void
.end method
