.class public final Lf3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lf3/c;


# instance fields
.field public final a:Lkotlin/collections/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf3/c;

    sget-object v1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lf3/c;-><init>(Lkotlin/collections/I;Lkotlin/collections/H;)V

    sput-object v0, Lf3/c;->b:Lf3/c;

    return-void
.end method

.method public constructor <init>(Lkotlin/collections/I;Lkotlin/collections/H;)V
    .locals 1

    const-string v0, "flags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowedViolations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/c;->a:Lkotlin/collections/I;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/collections/F;->d:Lkotlin/collections/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
