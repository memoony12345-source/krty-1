.class public final LZe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h0;


# instance fields
.field public final a:Lwd/i;

.field public final b:LUe/a;

.field public final c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lwd/i;LUe/a;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZe/b;->a:Lwd/i;

    iput-object p2, p0, LZe/b;->b:LUe/a;

    iput-object p3, p0, LZe/b;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final c(Lwd/i;Lk3/e;)Landroidx/lifecycle/f0;
    .locals 2

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "extras"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LZe/a;

    iget-object v0, p0, LZe/b;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p2}, LZe/a;-><init>(Lkotlin/jvm/functions/Function0;Lk3/e;)V

    iget-object p2, p0, LZe/b;->a:Lwd/i;

    iget-object v0, p0, LZe/b;->b:LUe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clazz"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, LUe/a;->b(LRe/a;LSe/a;Lwd/i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f0;

    return-object p1
.end method
