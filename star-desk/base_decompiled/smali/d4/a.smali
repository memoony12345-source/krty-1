.class public final Ld4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc4/i;


# direct methods
.method public constructor <init>(Lc4/i;)V
    .locals 1

    const-string v0, "clock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/a;->a:Lc4/i;

    return-void
.end method
