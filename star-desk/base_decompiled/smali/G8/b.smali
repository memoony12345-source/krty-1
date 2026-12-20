.class public final LG8/b;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/util/List;

.field public Y:Ljava/util/List;

.field public Z:J

.field public d:LJ8/g;

.field public e:LH8/c;

.field public i:LG8/a;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LG8/j;

.field public l0:I

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;


# direct methods
.method public constructor <init>(LG8/j;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LG8/b;->k0:LG8/j;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG8/b;->j0:Ljava/lang/Object;

    iget p1, p0, LG8/b;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG8/b;->l0:I

    iget-object p1, p0, LG8/b;->k0:LG8/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LG8/j;->a(LJ8/g;LH8/c;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
