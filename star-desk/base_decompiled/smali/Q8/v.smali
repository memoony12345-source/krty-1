.class public final LQ8/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:LQ8/f;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 1

    sget-object v0, LQ8/f;->e:LQ8/f;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    sget-object v0, LQ8/f;->d:LQ8/f;

    :cond_0
    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "style"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ8/v;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, LQ8/v;->b:LQ8/f;

    return-void
.end method
