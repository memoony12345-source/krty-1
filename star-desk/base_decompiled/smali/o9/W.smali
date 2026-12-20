.class public final Lo9/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LBb/d;

.field public final b:Lu9/b1;

.field public c:Lk9/i;


# direct methods
.method public constructor <init>(LBb/d;Lu9/b1;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/W;->a:LBb/d;

    iput-object p2, p0, Lo9/W;->b:Lu9/b1;

    return-void
.end method
