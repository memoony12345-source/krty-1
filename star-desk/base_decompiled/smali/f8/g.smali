.class public final Lf8/g;
.super Lf8/h;
.source "SourceFile"


# instance fields
.field public final b:Lj8/a;


# direct methods
.method public constructor <init>(Lk8/f;Lj8/a;)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lf8/h;-><init>(Lg8/a;)V

    iput-object p2, p0, Lf8/g;->b:Lj8/a;

    return-void
.end method
