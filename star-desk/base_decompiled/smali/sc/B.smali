.class public final Lsc/B;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Lsc/A0;

.field public Y:I

.field public Z:I

.field public d:Ljava/io/File;

.field public e:Lqa/z;

.field public i:Lwc/C;

.field public j0:I

.field public k0:I

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lsc/A0;

.field public n0:I

.field public v:LLd/j0;

.field public w:Lwc/L;


# direct methods
.method public constructor <init>(Lsc/A0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/B;->m0:Lsc/A0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsc/B;->l0:Ljava/lang/Object;

    iget p1, p0, Lsc/B;->n0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsc/B;->n0:I

    iget-object p1, p0, Lsc/B;->m0:Lsc/A0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lsc/A0;->access$realSaveNewVKMyPlan(Lsc/A0;LLd/C;Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
