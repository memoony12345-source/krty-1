.class public final LF0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/N0;


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;

.field public e:LF0/B;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/A;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, LF0/h;->d:LF0/C;

    iget-object v1, p0, LF0/A;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/B;

    iput-object v0, p0, LF0/A;->e:LF0/B;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LF0/A;->e:LF0/B;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LF0/B;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF0/A;->e:LF0/B;

    return-void
.end method
