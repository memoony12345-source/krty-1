.class public final LB4/e;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Lt4/f;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public d:LB4/h;

.field public e:Lt4/d;

.field public i:LJ4/h;

.field public final synthetic j0:LB4/h;

.field public k0:I

.field public v:Ljava/lang/Object;

.field public w:LJ4/o;


# direct methods
.method public constructor <init>(LB4/h;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LB4/e;->j0:LB4/h;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LB4/e;->Z:Ljava/lang/Object;

    iget p1, p0, LB4/e;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB4/e;->k0:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LB4/e;->j0:LB4/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LB4/h;->d(Lt4/d;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
