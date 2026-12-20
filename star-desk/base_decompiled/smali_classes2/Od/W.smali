.class public final LOd/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/h;


# instance fields
.field public final synthetic d:LOd/h;

.field public final synthetic e:LOd/h;

.field public final synthetic i:Lnd/j;


# direct methods
.method public constructor <init>(LOd/h;LOd/h;Lvd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/W;->d:LOd/h;

    iput-object p2, p0, LOd/W;->e:LOd/h;

    check-cast p3, Lnd/j;

    iput-object p3, p0, LOd/W;->i:Lnd/j;

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LOd/W;->d:LOd/h;

    iget-object v1, p0, LOd/W;->e:LOd/h;

    const/4 v2, 0x2

    new-array v2, v2, [LOd/h;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LOd/X;->d:LOd/X;

    new-instance v1, LOd/V;

    iget-object v3, p0, LOd/W;->i:Lnd/j;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LOd/V;-><init>(Lvd/d;Lld/a;)V

    invoke-static {p1, v0, p2, v1, v2}, LPd/c;->a(LOd/i;Lkotlin/jvm/functions/Function0;Lld/a;Lvd/d;[LOd/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
