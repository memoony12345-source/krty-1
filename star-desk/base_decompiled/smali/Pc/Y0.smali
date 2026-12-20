.class public final LPc/Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LPc/o0;


# direct methods
.method public constructor <init>(LPc/o0;)V
    .locals 1

    const-string v0, "requestDismiss"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/Y0;->a:LPc/o0;

    return-void
.end method

.method public static a(LPc/Y0;)V
    .locals 2

    sget-object v0, LPc/h0;->v:LPc/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "source"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPc/Y0;->a:LPc/o0;

    invoke-virtual {p0, v0}, LPc/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
