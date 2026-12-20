.class public LEd/o;
.super LEd/n;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Iterator;)LEd/a;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LEd/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LEd/l;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LEd/a;

    invoke-direct {p0, v1}, LEd/a;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p0
.end method

.method public static c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p0, LEd/e;->a:LEd/e;

    return-object p0

    :cond_0
    new-instance v0, LEd/h;

    new-instance v1, LA0/y;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p1}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, p0}, LEd/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
