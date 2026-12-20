.class public final LW9/d;
.super LV9/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "connectType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientDeviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostDeviceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LV9/a;->p0:LV9/a;

    invoke-direct {p0, v0}, LV9/c;-><init>(LV9/a;)V

    iget-object v0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast v0, LX/H;

    const-string v1, "connect_type"

    invoke-virtual {v0, v1, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    const-string v0, "client_device_id"

    invoke-virtual {p1, v0, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    const-string p2, "host_device_id"

    invoke-virtual {p1, p2, p3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    const-string p2, "error_type"

    invoke-virtual {p1, p2, p4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p1, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p1, LX/H;

    const-string p2, "error_code"

    invoke-virtual {p1, p2, p5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
