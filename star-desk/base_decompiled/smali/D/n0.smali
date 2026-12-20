.class public final LD/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LD/m0;

.field public static final c:LD/n0;


# instance fields
.field public final a:LD/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LD/m0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LD/m0;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    sput-object v0, LD/n0;->b:LD/m0;

    new-instance v0, LD/n0;

    invoke-direct {v0}, LD/n0;-><init>()V

    sput-object v0, LD/n0;->c:LD/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD/e0;

    sget-object v1, LD/n0;->b:LD/m0;

    invoke-direct {v0, v1}, LD/e0;-><init>(LD/m0;)V

    iput-object v0, p0, LD/n0;->a:LD/e0;

    return-void
.end method
