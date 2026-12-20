.class public final Lja/H1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfa/g;

.field public final b:Lja/k;


# direct methods
.method public constructor <init>(Lfa/g;Lja/k;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transfer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/H1;->a:Lfa/g;

    iput-object p2, p0, Lja/H1;->b:Lja/k;

    return-void
.end method
