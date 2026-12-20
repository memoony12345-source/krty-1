.class public final Lja/K;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lja/f0;

.field public v:I


# direct methods
.method public constructor <init>(Lja/f0;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lja/K;->i:Lja/f0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lja/K;->e:Ljava/lang/Object;

    iget p1, p0, Lja/K;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/K;->v:I

    const/4 p1, 0x0

    iget-object v0, p0, Lja/K;->i:Lja/f0;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Lja/f0;->e(Lja/f0;ILjava/util/ArrayList;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
