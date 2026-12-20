.class public final LAb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/b;

.field public final b:LOd/v0;


# direct methods
.method public constructor <init>(LA0/b;)V
    .locals 1

    const-string v0, "initView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/a;->a:LA0/b;

    const/4 p1, 0x0

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LAb/a;->b:LOd/v0;

    return-void
.end method
