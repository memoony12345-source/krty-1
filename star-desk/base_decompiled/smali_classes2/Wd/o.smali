.class public abstract LWd/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LWd/t;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LWd/q;->b:LH3/h;

    sget-object v1, LWd/n;->Y:LWd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "block"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LWd/s;

    new-instance v3, LR4/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LR4/c;-><init>(I)V

    invoke-direct {v2, v3}, LWd/s;-><init>(LR4/c;)V

    invoke-virtual {v1, v2}, LWd/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LWd/t;

    invoke-static {v2}, Lw7/b;->J(LWd/b;)LYd/d;

    move-result-object v2

    invoke-direct {v1, v2}, LWd/t;-><init>(LYd/d;)V

    sput-object v1, LWd/o;->a:LWd/t;

    sget-object v1, LWd/n;->p0:LWd/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWd/s;

    new-instance v2, LR4/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LR4/c;-><init>(I)V

    invoke-direct {v0, v2}, LWd/s;-><init>(LR4/c;)V

    invoke-virtual {v1, v0}, LWd/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lw7/b;->J(LWd/b;)LYd/d;

    move-result-object v0

    const-string v1, "actualFormat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
