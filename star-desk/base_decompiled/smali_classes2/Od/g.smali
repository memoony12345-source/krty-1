.class public final LOd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/h;


# instance fields
.field public final d:LOd/h;


# direct methods
.method public constructor <init>(LOd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/g;->d:LOd/h;

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LPd/c;->b:LQd/t;

    iput-object v1, v0, Lwd/I;->d:Ljava/lang/Object;

    new-instance v1, LOd/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, LOd/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LOd/g;->d:LOd/h;

    invoke-interface {p1, v1, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
