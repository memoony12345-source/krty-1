.class public final Lg0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LOd/g0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LNd/a;->e:LNd/a;

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    iput-object v0, p0, Lg0/i;->a:LOd/g0;

    return-void
.end method


# virtual methods
.method public final a(Lg0/h;Lld/a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg0/i;->a:LOd/g0;

    invoke-virtual {v0, p1, p2}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lg0/h;)V
    .locals 1

    iget-object v0, p0, Lg0/i;->a:LOd/g0;

    invoke-virtual {v0, p1}, LOd/g0;->g(Ljava/lang/Object;)Z

    return-void
.end method
