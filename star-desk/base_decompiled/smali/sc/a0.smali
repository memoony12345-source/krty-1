.class public final Lsc/a0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lsc/A0;

.field public d:Ljava/lang/String;

.field public e:LUd/a;

.field public i:Ljava/util/List;

.field public j0:I

.field public v:Z

.field public w:I


# direct methods
.method public constructor <init>(Lsc/A0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/a0;->Z:Lsc/A0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lsc/a0;->Y:Ljava/lang/Object;

    iget p1, p0, Lsc/a0;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsc/a0;->j0:I

    const/4 p1, 0x0

    iget-object v0, p0, Lsc/a0;->Z:Lsc/A0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lsc/A0;->syncOfficialPlans(Ljava/lang/String;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
