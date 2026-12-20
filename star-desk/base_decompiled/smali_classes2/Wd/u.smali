.class public final synthetic LWd/u;
.super Lwd/v;
.source "SourceFile"


# static fields
.field public static final Z:LWd/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LWd/u;

    const-class v1, LWd/r;

    const-string v2, "timeZoneId"

    const-string v3, "getTimeZoneId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LWd/u;->Z:LWd/u;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWd/r;

    iget-object p1, p1, LWd/r;->d:Ljava/lang/String;

    return-object p1
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LWd/r;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, LWd/r;->d:Ljava/lang/String;

    return-void
.end method
