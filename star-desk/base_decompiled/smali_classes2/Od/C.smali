.class public final LOd/C;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LOd/f;

.field public e:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LOd/f;

.field public w:I


# direct methods
.method public constructor <init>(LOd/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/C;->v:LOd/f;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/C;->i:Ljava/lang/Object;

    iget p1, p0, LOd/C;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/C;->w:I

    iget-object p1, p0, LOd/C;->v:LOd/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LOd/f;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
