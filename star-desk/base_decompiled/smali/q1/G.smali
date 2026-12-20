.class public abstract Lq1/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq1/k;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq1/k;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/measurement/J1;)V

    sput-object v0, Lq1/G;->a:Lq1/k;

    return-void
.end method

.method public static final a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;
    .locals 6

    new-instance v0, Lq1/E;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lq1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method
