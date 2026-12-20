.class public final Lcom/remote/proto/TerminalRenameSessionReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    iput p1, p0, Lcom/remote/proto/TerminalRenameSessionReq;->d:I

    iput-object p2, p0, Lcom/remote/proto/TerminalRenameSessionReq;->e:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/remote/proto/TerminalRenameSessionReq;->f:Z

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, LZa/i5;

    new-instance v2, LZa/S4;

    sget-object v3, LAe/m;->v:LAe/m;

    iget v4, v0, Lcom/remote/proto/TerminalRenameSessionReq;->d:I

    iget-object v5, v0, Lcom/remote/proto/TerminalRenameSessionReq;->e:Ljava/lang/String;

    invoke-direct {v2, v4, v3, v5}, LZa/S4;-><init>(ILAe/m;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    const/4 v2, 0x0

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

    const v17, 0x5fffffff

    invoke-direct/range {v1 .. v17}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v1
.end method

.method public final e(Lhb/f;)Z
    .locals 1

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhb/a;->U0:Lhb/a;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/proto/TerminalRenameSessionReq;->f:Z

    return v0
.end method
