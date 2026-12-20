.class public final LB4/c;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Lwd/I;

.field public Y:Lwd/I;

.field public Z:Lwd/I;

.field public d:LB4/h;

.field public e:LJ4/h;

.field public i:Ljava/lang/Object;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LB4/h;

.field public l0:I

.field public v:Ljava/lang/Object;

.field public w:Lwd/I;


# direct methods
.method public constructor <init>(LB4/h;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LB4/c;->k0:LB4/h;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LB4/c;->j0:Ljava/lang/Object;

    iget p1, p0, LB4/c;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB4/c;->l0:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LB4/c;->k0:LB4/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LB4/h;->c(LB4/h;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
