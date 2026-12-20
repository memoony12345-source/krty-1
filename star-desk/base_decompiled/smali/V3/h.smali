.class public final LV3/h;
.super Le5/b;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:LV3/i;

.field public final o:LV3/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LV3/i;LV3/a;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    const-string v1, "f"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV3/h;->m:Ljava/lang/Object;

    iput-object p2, p0, LV3/h;->n:LV3/i;

    iput-object p3, p0, LV3/h;->o:LV3/a;

    return-void
.end method


# virtual methods
.method public final P(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Le5/b;
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "condition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV3/h;->m:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    new-instance p2, LV3/g;

    iget-object v1, p0, LV3/h;->n:LV3/i;

    iget-object v2, p0, LV3/h;->o:LV3/a;

    invoke-direct {p2, v0, p1, v2, v1}, LV3/g;-><init>(Ljava/lang/Object;Ljava/lang/String;LV3/a;LV3/i;)V

    return-object p2
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LV3/h;->m:Ljava/lang/Object;

    return-object v0
.end method
