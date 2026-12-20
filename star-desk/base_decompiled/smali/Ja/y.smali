.class public final LJa/y;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/util/Iterator;

.field public Y:LGa/o;

.field public Z:I

.field public d:Ljava/util/List;

.field public e:LUd/a;

.field public i:Ljava/io/Serializable;

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:LJa/B;

.field public p0:I

.field public v:Lwd/E;

.field public w:Lwd/E;


# direct methods
.method public constructor <init>(LJa/B;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJa/y;->o0:LJa/B;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LJa/y;->n0:Ljava/lang/Object;

    iget p1, p0, LJa/y;->p0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJa/y;->p0:I

    iget-object p1, p0, LJa/y;->o0:LJa/B;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, LJa/B;->access$syncPurchases(LJa/B;Ljava/util/List;ILld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
