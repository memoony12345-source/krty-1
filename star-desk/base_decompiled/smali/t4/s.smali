.class public final Lt4/s;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lt4/u;

.field public Z:I

.field public d:Lt4/u;

.field public e:LJ4/p;

.field public i:LJ4/h;

.field public v:Lt4/f;

.field public w:Lt4/j;


# direct methods
.method public constructor <init>(Lt4/u;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lt4/s;->Y:Lt4/u;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt4/s;->X:Ljava/lang/Object;

    iget p1, p0, Lt4/s;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt4/s;->Z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lt4/s;->Y:Lt4/u;

    invoke-virtual {v1, p1, v0, p0}, Lt4/u;->a(LJ4/h;ILnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
