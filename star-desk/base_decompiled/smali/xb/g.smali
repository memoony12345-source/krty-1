.class public final Lxb/g;
.super Lxb/o;
.source "SourceFile"


# instance fields
.field public final c:Lxb/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lxb/f;

    invoke-direct {v0}, Lxb/f;-><init>()V

    const-string v1, "androidControlled"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lxb/o;-><init>(Lxb/f;)V

    iput-object v0, p0, Lxb/g;->c:Lxb/f;

    return-void
.end method
