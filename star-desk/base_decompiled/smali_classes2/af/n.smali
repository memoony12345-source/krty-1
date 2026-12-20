.class public final Laf/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laf/H;

.field public final b:Ljava/lang/String;

.field public final c:LA5/c;


# direct methods
.method public constructor <init>(Laf/H;Ljava/lang/String;LA5/c;)V
    .locals 1

    const-string v0, "reorderableLazyCollectionState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemPositionProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/n;->a:Laf/H;

    iput-object p2, p0, Laf/n;->b:Ljava/lang/String;

    iput-object p3, p0, Laf/n;->c:LA5/c;

    return-void
.end method
