.class public final LT2/J;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final d:LT2/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT2/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, LT2/J;->d:LT2/J;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT2/Z;

    check-cast p2, Ljava/lang/Throwable;

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LT2/Z;->b:LLd/s;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LLd/v;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LLd/v;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p1, v0}, LLd/s0;->M(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
