.class public abstract Lz4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB6/b;

.field public static final b:LB6/b;

.field public static final c:LB6/b;

.field public static final d:LB6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB6/b;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lz4/j;->a:LB6/b;

    new-instance v0, LB6/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lz4/j;->b:LB6/b;

    new-instance v0, LB6/b;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lz4/j;->c:LB6/b;

    new-instance v0, LB6/b;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lz4/j;->d:LB6/b;

    return-void
.end method
