.class public final LOd/t;
.super Lnd/c;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic i:LOd/u;

.field public v:Ljava/lang/Object;

.field public w:LOd/i;


# direct methods
.method public constructor <init>(LOd/u;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/t;->i:LOd/u;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/t;->d:Ljava/lang/Object;

    iget p1, p0, LOd/t;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/t;->e:I

    iget-object p1, p0, LOd/t;->i:LOd/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LOd/u;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
