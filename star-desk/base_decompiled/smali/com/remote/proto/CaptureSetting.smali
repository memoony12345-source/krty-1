.class public final Lcom/remote/proto/CaptureSetting;
.super Lcom/remote/proto/SendRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:LZa/s2;

.field public final e:I

.field public final f:LZa/s6;

.field public final g:Z

.field public final h:I

.field public final i:LZa/N;

.field public final j:Lx9/h;

.field public final k:Lx9/h;

.field public final l:I

.field public final m:I

.field public final n:LZa/S0;

.field public final o:I

.field public final p:I

.field public final q:Z


# direct methods
.method public constructor <init>(LZa/s2;ILZa/s6;ZILZa/N;Lx9/h;Lx9/h;IILZa/S0;II)V
    .locals 1

    const-string v0, "fps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameQuality"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolution"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionPixel"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCodec"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    iput-object p1, p0, Lcom/remote/proto/CaptureSetting;->d:LZa/s2;

    iput p2, p0, Lcom/remote/proto/CaptureSetting;->e:I

    iput-object p3, p0, Lcom/remote/proto/CaptureSetting;->f:LZa/s6;

    iput-boolean p4, p0, Lcom/remote/proto/CaptureSetting;->g:Z

    iput p5, p0, Lcom/remote/proto/CaptureSetting;->h:I

    iput-object p6, p0, Lcom/remote/proto/CaptureSetting;->i:LZa/N;

    iput-object p7, p0, Lcom/remote/proto/CaptureSetting;->j:Lx9/h;

    iput-object p8, p0, Lcom/remote/proto/CaptureSetting;->k:Lx9/h;

    iput p9, p0, Lcom/remote/proto/CaptureSetting;->l:I

    iput p10, p0, Lcom/remote/proto/CaptureSetting;->m:I

    iput-object p11, p0, Lcom/remote/proto/CaptureSetting;->n:LZa/S0;

    iput p12, p0, Lcom/remote/proto/CaptureSetting;->o:I

    iput p13, p0, Lcom/remote/proto/CaptureSetting;->p:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/remote/proto/CaptureSetting;->q:Z

    return-void
.end method


# virtual methods
.method public final c()LZa/i5;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, LZa/i5;

    iget-object v2, v0, Lcom/remote/proto/CaptureSetting;->j:Lx9/h;

    iget v8, v2, Lx9/h;->a:I

    iget-object v3, v0, Lcom/remote/proto/CaptureSetting;->k:Lx9/h;

    iget v4, v3, Lx9/h;->a:I

    new-instance v5, LZa/D;

    sget-object v10, LZa/P;->v:LZa/P;

    sget-object v15, LZa/s6;->v:LZa/s6;

    sget-object v22, LAe/m;->v:LAe/m;

    iget v6, v0, Lcom/remote/proto/CaptureSetting;->p:I

    iget v7, v0, Lcom/remote/proto/CaptureSetting;->e:I

    move/from16 v19, v4

    iget-object v4, v0, Lcom/remote/proto/CaptureSetting;->d:LZa/s2;

    move-object v9, v5

    iget-object v5, v0, Lcom/remote/proto/CaptureSetting;->f:LZa/s6;

    move/from16 v18, v6

    iget-boolean v6, v0, Lcom/remote/proto/CaptureSetting;->g:Z

    move/from16 v21, v7

    iget v7, v0, Lcom/remote/proto/CaptureSetting;->h:I

    iget v2, v2, Lx9/h;->b:I

    iget v11, v0, Lcom/remote/proto/CaptureSetting;->m:I

    iget v12, v0, Lcom/remote/proto/CaptureSetting;->l:I

    iget-object v13, v0, Lcom/remote/proto/CaptureSetting;->i:LZa/N;

    iget-object v14, v0, Lcom/remote/proto/CaptureSetting;->n:LZa/S0;

    move-object/from16 v23, v1

    iget v1, v0, Lcom/remote/proto/CaptureSetting;->o:I

    iget v3, v3, Lx9/h;->b:I

    move/from16 v17, v1

    move/from16 v20, v3

    move-object v3, v9

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move v9, v2

    invoke-direct/range {v3 .. v22}, LZa/D;-><init>(LZa/s2;LZa/s6;ZIIILZa/P;IILZa/N;ZLZa/s6;LZa/S0;IIIIILAe/m;)V

    move-object v2, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/4 v14, 0x0

    const v17, 0x7ffffffd

    move-object/from16 v1, v23

    invoke-direct/range {v1 .. v17}, LZa/i5;-><init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V

    return-object v1
.end method

.method public final e(Lhb/f;)Z
    .locals 1

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhb/f;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lhb/f;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/proto/CaptureSetting;->q:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CaptureSetting(fps="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/remote/proto/CaptureSetting;->d:LZa/s2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/remote/proto/CaptureSetting;->f:LZa/s6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/remote/proto/CaptureSetting;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/remote/proto/CaptureSetting;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/remote/proto/CaptureSetting;->i:LZa/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/remote/proto/CaptureSetting;->j:Lx9/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dpiScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/remote/proto/CaptureSetting;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", customBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/remote/proto/CaptureSetting;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoCodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/remote/proto/CaptureSetting;->n:LZa/S0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxScaleWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/remote/proto/CaptureSetting;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxScaleHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/remote/proto/CaptureSetting;->p:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
