.class public final Lcom/remote/proto/PrivacyScreenSetting;
.super Lcom/remote/proto/SendRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:LZa/k4;

.field public final e:Z


# direct methods
.method public constructor <init>(LZa/k4;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    iput-object p1, p0, Lcom/remote/proto/PrivacyScreenSetting;->d:LZa/k4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/remote/proto/PrivacyScreenSetting;->e:Z

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 17

    new-instance v0, LZa/i5;

    new-instance v2, LZa/e4;

    sget-object v1, LZa/k4;->w:LZa/k4;

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/remote/proto/PrivacyScreenSetting;->d:LZa/k4;

    if-eq v4, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v5, LAe/m;->v:LAe/m;

    const-string v6, ""

    invoke-direct {v2, v1, v4, v6, v5}, LZa/e4;-><init>(ZLZa/k4;Ljava/lang/String;LAe/m;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x7fffffbf

    invoke-direct/range {v0 .. v16}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v0
.end method

.method public final e(Lhb/f;)Z
    .locals 3

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhb/a;->m0:Lhb/a;

    sget-object v1, Lhb/a;->n0:Lhb/a;

    sget-object v2, Lhb/a;->S0:Lhb/a;

    filled-new-array {v0, v1, v2}, [Lhb/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/A1;->C(Lhb/f;[Lhb/a;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/proto/PrivacyScreenSetting;->e:Z

    return v0
.end method
