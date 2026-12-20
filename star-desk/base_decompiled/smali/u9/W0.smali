.class public final Lu9/W0;
.super Lnd/c;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic i:Lc9/D;


# direct methods
.method public constructor <init>(Lc9/D;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/W0;->i:Lc9/D;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu9/W0;->d:Ljava/lang/Object;

    iget p1, p0, Lu9/W0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu9/W0;->e:I

    iget-object p1, p0, Lu9/W0;->i:Lc9/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc9/D;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
