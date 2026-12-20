.class public final LZ8/N1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:I

.field public Z:I

.field public d:Lnb/f;

.field public e:Lqb/w;

.field public i:Ljava/lang/Object;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LZ8/U1;

.field public l0:I

.field public v:LZ8/W1;

.field public w:Ljava/util/List;


# direct methods
.method public constructor <init>(LZ8/U1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LZ8/N1;->k0:LZ8/U1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZ8/N1;->j0:Ljava/lang/Object;

    iget p1, p0, LZ8/N1;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ8/N1;->l0:I

    iget-object p1, p0, LZ8/N1;->k0:LZ8/U1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LZ8/U1;->p(LZ8/U1;Lnb/f;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
