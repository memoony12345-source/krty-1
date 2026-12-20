.class public final Lja/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja/C0;


# instance fields
.field public final a:Lnd/j;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lnd/j;

    iput-object p1, p0, Lja/z0;->a:Lnd/j;

    return-void
.end method
