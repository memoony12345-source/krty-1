.class public final Le3/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcd/c;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcd/c;Z)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/H;->a:Lcd/c;

    iput-boolean p2, p0, Le3/H;->b:Z

    return-void
.end method
