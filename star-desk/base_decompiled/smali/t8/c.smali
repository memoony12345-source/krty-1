.class public final Lt8/c;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:Lt8/e;

.field public Y:I

.field public d:Ljava/lang/String;

.field public e:Lx8/K;

.field public i:LNb/e;

.field public v:Lkotlin/jvm/functions/Function0;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt8/e;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lt8/c;->X:Lt8/e;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lt8/c;->w:Ljava/lang/Object;

    iget p1, p0, Lt8/c;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt8/c;->Y:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lt8/c;->X:Lt8/e;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lt8/e;->c(Ljava/lang/String;Lx8/K;LNb/e;LLd/J;LC0/A0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
