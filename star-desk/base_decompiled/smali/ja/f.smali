.class public final Lja/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja/g;


# instance fields
.field public final a:LLd/J;


# direct methods
.method public constructor <init>(LLd/J;)V
    .locals 1

    const-string v0, "isDuplicated"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/f;->a:LLd/J;

    return-void
.end method
