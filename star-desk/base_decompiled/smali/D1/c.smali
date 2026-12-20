.class public final LD1/c;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:LD1/f;

.field public Y:I

.field public d:Ljava/lang/Object;

.field public e:LT1/k;

.field public i:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD1/f;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LD1/c;->X:LD1/f;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LD1/c;->w:Ljava/lang/Object;

    iget p1, p0, LD1/c;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LD1/c;->Y:I

    iget-object p1, p0, LD1/c;->X:LD1/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LD1/f;->a(LD1/f;Landroid/view/ScrollCaptureSession;LT1/k;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
