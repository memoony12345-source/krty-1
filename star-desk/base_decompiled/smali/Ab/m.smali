.class public final LAb/m;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/util/Iterator;

.field public Y:I

.field public Z:I

.field public d:Ljava/util/List;

.field public e:LLd/C;

.field public i:Lcom/remote/scan/ui/ScanCodeActivity;

.field public j0:I

.field public k0:I

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:LAb/n;

.field public n0:I

.field public v:Ljava/util/Iterator;

.field public w:LS9/p0;


# direct methods
.method public constructor <init>(LAb/n;Lld/a;)V
    .locals 0

    iput-object p1, p0, LAb/m;->m0:LAb/n;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LAb/m;->l0:Ljava/lang/Object;

    iget p1, p0, LAb/m;->n0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAb/m;->n0:I

    iget-object p1, p0, LAb/m;->m0:LAb/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LAb/n;->c(Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
