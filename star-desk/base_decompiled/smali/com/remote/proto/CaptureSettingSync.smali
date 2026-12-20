.class public final Lcom/remote/proto/CaptureSettingSync;
.super LYa/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:LZa/s2;

.field public d:LZa/s6;

.field public e:LZa/P;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:LZa/N;

.field public l:LZa/o5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LYa/h;-><init>()V

    sget-object v0, LZa/s2;->X:LZa/s2;

    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->c:LZa/s2;

    sget-object v0, LZa/s6;->j0:LZa/s6;

    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->d:LZa/s6;

    sget-object v0, LZa/P;->v:LZa/P;

    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->e:LZa/P;

    sget-object v0, LZa/N;->v:LZa/N;

    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->k:LZa/N;

    sget-object v0, LZa/o5;->v:LZa/o5;

    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->l:LZa/o5;

    return-void
.end method


# virtual methods
.method public final a(LZa/M3;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa/h;->a(LZa/M3;)V

    iget-object p1, p1, LZa/M3;->z0:LZa/H;

    if-eqz p1, :cond_0

    iget-object v0, p1, LZa/H;->v:LZa/s2;

    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->c:LZa/s2;

    iget-object v0, p1, LZa/H;->w:LZa/s6;

    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->d:LZa/s6;

    iget-object v0, p1, LZa/H;->X:LZa/P;

    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->e:LZa/P;

    iget v0, p1, LZa/H;->Y:I

    iput v0, p0, Lcom/remote/proto/CaptureSettingSync;->f:I

    iget v0, p1, LZa/H;->Z:I

    iput v0, p0, Lcom/remote/proto/CaptureSettingSync;->g:I

    iget v0, p1, LZa/H;->j0:I

    iput v0, p0, Lcom/remote/proto/CaptureSettingSync;->h:I

    iget v0, p1, LZa/H;->m0:I

    iput v0, p0, Lcom/remote/proto/CaptureSettingSync;->i:I

    iget v0, p1, LZa/H;->n0:I

    iput v0, p0, Lcom/remote/proto/CaptureSettingSync;->j:I

    iget-object v0, p1, LZa/H;->k0:LZa/N;

    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->k:LZa/N;

    iget-object p1, p1, LZa/H;->o0:LZa/o5;

    iput-object p1, p0, Lcom/remote/proto/CaptureSettingSync;->l:LZa/o5;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->c:LZa/s2;

    iget-object v1, p0, Lcom/remote/proto/CaptureSettingSync;->d:LZa/s6;

    iget-object v2, p0, Lcom/remote/proto/CaptureSettingSync;->e:LZa/P;

    iget v3, p0, Lcom/remote/proto/CaptureSettingSync;->f:I

    iget-object v4, p0, Lcom/remote/proto/CaptureSettingSync;->k:LZa/N;

    iget v5, p0, Lcom/remote/proto/CaptureSettingSync;->g:I

    iget v6, p0, Lcom/remote/proto/CaptureSettingSync;->h:I

    iget v7, p0, Lcom/remote/proto/CaptureSettingSync;->i:I

    iget v8, p0, Lcom/remote/proto/CaptureSettingSync;->j:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CaptureSettingSync(fps="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoQuality="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chromaFormat="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxCustomBitrate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionWidth="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionHeight="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionPixelWidth="

    const-string v1, ", resolutionPixelHeight="

    invoke-static {v9, v6, v0, v7, v1}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v9, v8, v0}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
