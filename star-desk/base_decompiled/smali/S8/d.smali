.class public abstract LS8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lla/V;->d:Lla/V;

    sget-object v1, Lla/V;->e:Lla/V;

    sget-object v2, Lla/V;->v:Lla/V;

    filled-new-array {v0, v1, v2}, [Lla/V;

    move-result-object v0

    const-string v1, "elements"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LS8/d;->a:Ljava/util/Set;

    sget-object v0, Lla/V;->i:Lla/V;

    filled-new-array {v0, v2}, [Lla/V;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LS8/d;->b:Ljava/util/Set;

    return-void
.end method
