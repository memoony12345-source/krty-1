.class public final LLb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr4/f;

.field public final b:LRb/c;


# direct methods
.method public constructor <init>(LRb/c;Lr4/f;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqlDriver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LLb/b;->a:Lr4/f;

    iput-object p1, p0, LLb/b;->b:LRb/c;

    return-void
.end method
