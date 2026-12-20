.class public final synthetic LWd/l0;
.super Lwd/v;
.source "SourceFile"


# static fields
.field public static final Z:LWd/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LWd/l0;

    const-class v1, LWd/j0;

    const-string v2, "fractionOfSecond"

    const-string v3, "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LWd/l0;->Z:LWd/l0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWd/j0;

    invoke-interface {p1}, LWd/j0;->z()LXd/a;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LWd/j0;

    check-cast p2, LXd/a;

    invoke-interface {p1, p2}, LWd/j0;->u(LXd/a;)V

    return-void
.end method
