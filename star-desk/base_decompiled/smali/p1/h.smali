.class public final Lp1/h;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lp1/i;

.field public v:I


# direct methods
.method public constructor <init>(Lp1/i;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lp1/h;->i:Lp1/i;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp1/h;->e:Ljava/lang/Object;

    iget p1, p0, Lp1/h;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1/h;->v:I

    iget-object p1, p0, Lp1/h;->i:Lp1/i;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lp1/i;->T(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
