.class public final Lc0/s;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lc0/u;

.field public v:I


# direct methods
.method public constructor <init>(Lc0/u;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lc0/s;->i:Lc0/u;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lc0/s;->e:Ljava/lang/Object;

    iget p1, p0, Lc0/s;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc0/s;->v:I

    const/4 p1, 0x0

    iget-object v0, p0, Lc0/s;->i:Lc0/u;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lc0/u;->b(JLe0/k1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
