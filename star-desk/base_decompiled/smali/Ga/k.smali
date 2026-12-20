.class public final LGa/k;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LGa/m;

.field public v:I


# direct methods
.method public constructor <init>(LGa/m;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LGa/k;->i:LGa/m;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LGa/k;->e:Ljava/lang/Object;

    iget p1, p0, LGa/k;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LGa/k;->v:I

    iget-object p1, p0, LGa/k;->i:LGa/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LGa/m;->h(Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
