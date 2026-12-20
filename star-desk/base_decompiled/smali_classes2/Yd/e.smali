.class public final LYd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYd/q;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LAb/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LAb/c;)V
    .locals 1

    const-string v0, "getter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/e;->a:Ljava/lang/Object;

    iput-object p2, p0, LYd/e;->b:LAb/c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LYd/e;->b:LAb/c;

    invoke-virtual {v0, p1}, LAb/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LYd/e;->a:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
