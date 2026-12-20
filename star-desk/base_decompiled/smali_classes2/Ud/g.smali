.class public final synthetic LUd/g;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final j0:LUd/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LUd/g;

    const-class v2, LUd/j;

    const-string v3, "createSegment"

    const/4 v1, 0x2

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LUd/g;->j0:LUd/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, LUd/k;

    sget p1, LUd/j;->a:I

    new-instance p1, LUd/k;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, LUd/k;-><init>(JLUd/k;I)V

    return-object p1
.end method
