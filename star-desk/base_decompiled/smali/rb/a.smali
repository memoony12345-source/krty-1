.class public interface abstract Lrb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lrb/b;Ljava/lang/String;Ljava/lang/String;Lhe/y;Lnd/j;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    check-cast p0, Lxb/o;

    const/4 v3, 0x0

    iget-object v0, p0, Lxb/o;->b:Lxb/f;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lxb/n;->sendTransportRpcRequest(Ljava/lang/String;Ljava/lang/String;ZLhe/y;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
