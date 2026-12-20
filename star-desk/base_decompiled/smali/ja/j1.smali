.class public final Lja/j1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Z

.field public Y:I

.field public Z:I

.field public d:Ljava/util/List;

.field public e:LNb/t;

.field public i:Ljava/lang/Iterable;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lja/C1;

.field public l0:I

.field public v:Ljava/util/Iterator;

.field public w:Z


# direct methods
.method public constructor <init>(Lja/C1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lja/j1;->k0:Lja/C1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lja/j1;->j0:Ljava/lang/Object;

    iget p1, p0, Lja/j1;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/j1;->l0:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lja/j1;->k0:Lja/C1;

    invoke-virtual {v1, p1, v0, v0, p0}, Lja/C1;->o(Ljava/util/List;ZZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
