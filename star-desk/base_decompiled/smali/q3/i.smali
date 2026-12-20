.class public final Lq3/i;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final d:Lq3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq3/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, Lq3/i;->d:Lq3/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lk3/c;

    const-string v0, "$this$initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lq3/g$a;

    invoke-direct {p1}, Lq3/g$a;-><init>()V

    return-object p1
.end method
