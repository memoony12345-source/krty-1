.class public final Lcom/remote/proto/QuickLaunchAppIconReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "appKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    iput-object p1, p0, Lcom/remote/proto/QuickLaunchAppIconReq;->d:Ljava/lang/String;

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/remote/proto/QuickLaunchAppIconReq;->e:J

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 17

    new-instance v0, LZa/i5;

    new-instance v10, LZa/u4;

    sget-object v1, LAe/m;->v:LAe/m;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/remote/proto/QuickLaunchAppIconReq;->d:Ljava/lang/String;

    invoke-direct {v10, v1, v3}, LZa/u4;-><init>(LAe/m;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x7effffff

    invoke-direct/range {v0 .. v16}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/proto/QuickLaunchAppIconReq;->e:J

    return-wide v0
.end method

.method public final e(Lhb/f;)Z
    .locals 1

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhb/a;->T0:Lhb/a;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    return p1
.end method
