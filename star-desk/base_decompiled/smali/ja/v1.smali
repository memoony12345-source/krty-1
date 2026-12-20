.class public final Lja/v1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/util/Iterator;

.field public Z:Lja/H1;

.field public d:LNb/t;

.field public e:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j0:Ljava/lang/Object;

.field public k0:Z

.field public l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lja/C1;

.field public o0:I

.field public v:Ljava/util/List;

.field public w:Ljava/util/ListIterator;


# direct methods
.method public constructor <init>(Lja/C1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lja/v1;->n0:Lja/C1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lja/v1;->m0:Ljava/lang/Object;

    iget p1, p0, Lja/v1;->o0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/v1;->o0:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lja/v1;->n0:Lja/C1;

    invoke-virtual {v1, p1, v0, v0, p0}, Lja/C1;->w(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
