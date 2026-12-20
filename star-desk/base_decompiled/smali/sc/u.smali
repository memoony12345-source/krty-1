.class public final Lsc/u;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lsc/A0;

.field public Z:I

.field public d:Lwc/t;

.field public e:Lqa/t;

.field public i:Ljava/lang/String;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lsc/A0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/u;->Y:Lsc/A0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsc/u;->X:Ljava/lang/Object;

    iget p1, p0, Lsc/u;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsc/u;->Z:I

    iget-object p1, p0, Lsc/u;->Y:Lsc/A0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lsc/A0;->access$downloadVKPlanFile(Lsc/A0;Lwc/t;Lqa/t;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
