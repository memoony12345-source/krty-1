.class public abstract Lte/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lte/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lte/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lte/i;->a:Lte/h;

    return-void
.end method


# virtual methods
.method public a(Lte/p;Lte/B;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lte/x;)V
.end method
