.class public final synthetic LWd/c0;
.super Lwd/v;
.source "SourceFile"


# static fields
.field public static final Z:LWd/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LWd/c0;

    const-class v1, LWd/r0;

    const-string v2, "secondsOfMinute"

    const-string v3, "getSecondsOfMinute()Ljava/lang/Integer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LWd/c0;->Z:LWd/c0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWd/r0;

    invoke-interface {p1}, LWd/r0;->o()Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LWd/r0;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LWd/r0;->D(Ljava/lang/Integer;)V

    return-void
.end method
