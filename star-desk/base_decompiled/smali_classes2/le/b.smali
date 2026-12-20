.class public final Lle/b;
.super Lle/c;
.source "SourceFile"


# instance fields
.field public final a:Lk9/g;


# direct methods
.method public constructor <init>(Lk9/g;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle/b;->a:Lk9/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lce/b;
    .locals 1

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lle/b;->a:Lk9/g;

    invoke-virtual {v0, p1}, Lk9/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce/b;

    return-object p1
.end method
