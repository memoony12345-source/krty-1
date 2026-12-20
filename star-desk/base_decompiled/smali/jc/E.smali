.class public final Ljc/E;
.super Ljc/H;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 9

    const-string v0, "vkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xf20

    const-string v3, "single_key"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Ljc/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljc/H;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "MOUSE_PRIMARY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f130205

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v1, "MOUSE_BACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f130247

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v1, "MOUSE_FORWARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f130248

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v1, "MOUSE_TERTIARY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f130240

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v1, "MOUSE_SECONDARY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    const-string v0, ""

    return-object v0

    :cond_4
    const v0, 0x7f1302fa

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x573461e6 -> :sswitch_4
        0x24172acc -> :sswitch_3
        0x466ab4eb -> :sswitch_2
        0x5ab67c61 -> :sswitch_1
        0x5c043028 -> :sswitch_0
    .end sparse-switch
.end method
