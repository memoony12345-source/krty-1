.class public final Lja/g1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public d:LNb/t;

.field public e:Ljava/lang/Iterable;

.field public i:Ljava/util/Iterator;

.field public final synthetic j0:Lja/C1;

.field public k0:I

.field public v:Lja/H1;

.field public w:I


# direct methods
.method public constructor <init>(Lja/C1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lja/g1;->j0:Lja/C1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lja/g1;->Z:Ljava/lang/Object;

    iget p1, p0, Lja/g1;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/g1;->k0:I

    iget-object p1, p0, Lja/g1;->j0:Lja/C1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lja/C1;->k(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
