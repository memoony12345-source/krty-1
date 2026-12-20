.class public final LDc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGc/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInvoke"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/i;->a:Ljava/lang/String;

    iput-object p2, p0, LDc/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lhe/y;Lld/a;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, LDc/h;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LDc/h;

    iget v0, p1, LDc/h;->i:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, LDc/h;->i:I

    goto :goto_0

    :cond_0
    new-instance p1, LDc/h;

    check-cast p2, Lnd/c;

    invoke-direct {p1, p0, p2}, LDc/h;-><init>(LDc/i;Lnd/c;)V

    :goto_0
    iget-object p2, p1, LDc/h;->d:Ljava/lang/Object;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p1, LDc/h;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, p1, LDc/h;->i:I

    iget-object p2, p0, LDc/i;->b:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    new-instance p1, LCc/g;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, LCc/g;-><init>(Lhe/y;I)V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDc/i;->a:Ljava/lang/String;

    return-object v0
.end method
