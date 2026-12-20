.class public final LOd/a;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LPd/B;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LOd/c0;

.field public v:I


# direct methods
.method public constructor <init>(LOd/c0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/a;->i:LOd/c0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/a;->e:Ljava/lang/Object;

    iget p1, p0, LOd/a;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/a;->v:I

    iget-object p1, p0, LOd/a;->i:LOd/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
