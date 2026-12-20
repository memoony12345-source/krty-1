.class public final Lmc/d1;
.super Lnd/c;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic i:Lmc/e1;


# direct methods
.method public constructor <init>(Lmc/e1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/d1;->i:Lmc/e1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmc/d1;->d:Ljava/lang/Object;

    iget p1, p0, Lmc/d1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmc/d1;->e:I

    iget-object p1, p0, Lmc/d1;->i:Lmc/e1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmc/e1;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
