.class public final Lp1/c;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lp1/d;

.field public i:I


# direct methods
.method public constructor <init>(Lp1/d;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lp1/c;->e:Lp1/d;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp1/c;->d:Ljava/lang/Object;

    iget p1, p0, Lp1/c;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1/c;->i:I

    iget-object p1, p0, Lp1/c;->e:Lp1/d;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lp1/d;->b(JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
