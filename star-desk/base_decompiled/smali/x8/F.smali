.class public final Lx8/F;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:I

.field public Z:I

.field public d:Ljava/lang/String;

.field public e:LLd/C;

.field public i:LUd/a;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lx8/K;

.field public l0:I

.field public v:Ljava/lang/Object;

.field public w:LNb/e;


# direct methods
.method public constructor <init>(Lx8/K;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/F;->k0:Lx8/K;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx8/F;->j0:Ljava/lang/Object;

    iget p1, p0, Lx8/F;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx8/F;->l0:I

    iget-object p1, p0, Lx8/F;->k0:Lx8/K;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx8/K;->readInviteReviewConfig(Ljava/lang/String;LLd/C;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
