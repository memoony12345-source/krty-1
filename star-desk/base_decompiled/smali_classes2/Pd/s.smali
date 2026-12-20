.class public final LPd/s;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LPd/t;

.field public i:I


# direct methods
.method public constructor <init>(LPd/t;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPd/s;->e:LPd/t;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LPd/s;->d:Ljava/lang/Object;

    iget p1, p0, LPd/s;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LPd/s;->i:I

    iget-object p1, p0, LPd/s;->e:LPd/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LPd/t;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
