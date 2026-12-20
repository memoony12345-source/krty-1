.class public final Lq3/k;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final d:Lq3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq3/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, Lq3/k;->d:Lq3/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
