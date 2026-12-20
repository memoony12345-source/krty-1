.class public final LGa/h;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Ll4/m;

.field public Y:I

.field public Z:I

.field public d:LEa/u;

.field public e:LGa/o;

.field public i:Ljava/lang/String;

.field public j0:I

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:LGa/m;

.field public m0:I

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:LUd/a;


# direct methods
.method public constructor <init>(LGa/m;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LGa/h;->l0:LGa/m;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LGa/h;->k0:Ljava/lang/Object;

    iget p1, p0, LGa/h;->m0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LGa/h;->m0:I

    iget-object v0, p0, LGa/h;->l0:LGa/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LGa/m;->f(LEa/u;LGa/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
