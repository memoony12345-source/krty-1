.class public final Le4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Le4/c;

.field public final b:LY4/c;

.field public final c:Lc4/i;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le4/a;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Le4/c;LY4/c;Lc4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/a;->a:Le4/c;

    iput-object p2, p0, Le4/a;->b:LY4/c;

    iput-object p3, p0, Le4/a;->c:Lc4/i;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Le4/a;->d:Ljava/util/HashMap;

    return-void
.end method
