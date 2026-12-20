.class public final synthetic LWd/k;
.super Lwd/v;
.source "SourceFile"


# static fields
.field public static final Z:LWd/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LWd/k;

    const-class v1, LWd/g;

    const-string v2, "monthNumber"

    const-string v3, "getMonthNumber()Ljava/lang/Integer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LWd/k;->Z:LWd/k;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWd/g;

    invoke-interface {p1}, LWd/g;->g()Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LWd/g;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LWd/g;->l(Ljava/lang/Integer;)V

    return-void
.end method
