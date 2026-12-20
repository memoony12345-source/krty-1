.class public final LGa/f;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LUd/a;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LGa/m;

.field public w:I


# direct methods
.method public constructor <init>(LGa/m;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LGa/f;->v:LGa/m;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LGa/f;->i:Ljava/lang/Object;

    iget p1, p0, LGa/f;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LGa/f;->w:I

    iget-object p1, p0, LGa/f;->v:LGa/m;

    invoke-virtual {p1, p0}, LGa/m;->d(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
