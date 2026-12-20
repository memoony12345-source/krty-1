.class public final Laf/r;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final d:Laf/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laf/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, Laf/r;->d:Laf/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lc1/c;

    check-cast p2, Lc1/c;

    const-string v0, "draggingItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lc1/c;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lc1/c;->a(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
