.class public final LOd/z;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LOd/A;

.field public i:I


# direct methods
.method public constructor <init>(LOd/A;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/z;->e:LOd/A;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/z;->d:Ljava/lang/Object;

    iget p1, p0, LOd/z;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/z;->i:I

    iget-object p1, p0, LOd/z;->e:LOd/A;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LOd/A;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
