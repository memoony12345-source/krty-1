.class public final synthetic Ld4/r;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lvd/g;


# static fields
.field public static final j0:Ld4/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld4/r;

    const-class v2, Ld4/s;

    const-string v3, "createSchedulers"

    const/4 v1, 0x6

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ld4/r;->j0:Ld4/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Lc4/b;

    move-object v7, p3

    check-cast v7, Ln4/a;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    move-object v4, p5

    check-cast v4, Lj4/j;

    move-object v5, p6

    check-cast v5, Ld4/d;

    const-string p1, "p0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p1"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p2"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p3"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p4"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p5"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ld4/h;->a:Ljava/lang/String;

    new-instance p1, Lg4/c;

    invoke-direct {p1, v2, p4, v3}, Lg4/c;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lc4/b;)V

    const-class p2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {v2, p2, v0}, Lm4/d;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p2

    sget-object p3, Ld4/h;->a:Ljava/lang/String;

    const-string p4, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {p2, p3, p4}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "createBestAvailableBackg\u2026kDatabase, configuration)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Le4/c;

    new-instance v6, Lf6/i;

    invoke-direct {v6, v5, v7}, Lf6/i;-><init>(Ld4/d;Ln4/a;)V

    invoke-direct/range {v1 .. v7}, Le4/c;-><init>(Landroid/content/Context;Lc4/b;Lj4/j;Ld4/d;Lf6/i;Ln4/a;)V

    const/4 p2, 0x2

    new-array p2, p2, [Ld4/f;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    aput-object v1, p2, v0

    invoke-static {p2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
