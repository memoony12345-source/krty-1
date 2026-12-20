.class public final Lsc/O;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/io/File;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lsc/A0;

.field public d:I

.field public e:I

.field public i:Ljava/lang/String;

.field public j0:I

.field public v:Lwc/C;

.field public w:Lqa/t;


# direct methods
.method public constructor <init>(Lsc/A0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/O;->Z:Lsc/A0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsc/O;->Y:Ljava/lang/Object;

    iget p1, p0, Lsc/O;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsc/O;->j0:I

    iget-object p1, p0, Lsc/O;->Z:Lsc/A0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsc/A0;->setRecommendPlanAtSelected(ILld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
