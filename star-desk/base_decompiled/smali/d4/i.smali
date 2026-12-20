.class public final Ld4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll4/j;


# direct methods
.method public constructor <init>(Ll4/j;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/i;->a:Ll4/j;

    return-void
.end method
