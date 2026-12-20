.class public final Lcom/remote/proto/EnterSuperScreenReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:LZa/X1;

.field public final e:LZa/q5;

.field public final f:Ljava/lang/Integer;

.field public final g:Z


# direct methods
.method public constructor <init>(LZa/X1;LZa/q5;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    iput-object p1, p0, Lcom/remote/proto/EnterSuperScreenReq;->d:LZa/X1;

    iput-object p2, p0, Lcom/remote/proto/EnterSuperScreenReq;->e:LZa/q5;

    iput-object p3, p0, Lcom/remote/proto/EnterSuperScreenReq;->f:Ljava/lang/Integer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/remote/proto/EnterSuperScreenReq;->g:Z

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/remote/proto/EnterSuperScreenReq;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LZa/U1;

    sget-object v3, LAe/m;->v:LAe/m;

    invoke-direct {v2, v1, v3}, LZa/U1;-><init>(ILAe/m;)V

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v3, LZa/Y1;

    sget-object v8, LAe/m;->v:LAe/m;

    iget-object v5, v0, Lcom/remote/proto/EnterSuperScreenReq;->e:LZa/q5;

    const/4 v6, 0x0

    iget-object v4, v0, Lcom/remote/proto/EnterSuperScreenReq;->d:LZa/X1;

    invoke-direct/range {v3 .. v8}, LZa/Y1;-><init>(LZa/X1;LZa/q5;ILZa/U1;LAe/m;)V

    new-instance v8, LZa/i5;

    const/16 v23, 0x0

    const v24, 0x7bffffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v8 .. v24}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v8
.end method

.method public final e(Lhb/f;)Z
    .locals 2

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/proto/EnterSuperScreenReq;->d:LZa/X1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Lhb/a;->W0:Lhb/a;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    return p1

    :cond_1
    sget-object v0, Lhb/a;->V0:Lhb/a;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/proto/EnterSuperScreenReq;->g:Z

    return v0
.end method
