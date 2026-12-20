.class public final LOd/H;
.super Lnd/c;


# instance fields
.field public d:LAb/n;

.field public synthetic e:Ljava/lang/Object;

.field public i:I

.field public final synthetic v:LAb/n;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAb/n;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/H;->v:LAb/n;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/H;->e:Ljava/lang/Object;

    iget p1, p0, LOd/H;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/H;->i:I

    iget-object p1, p0, LOd/H;->v:LAb/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LAb/n;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
