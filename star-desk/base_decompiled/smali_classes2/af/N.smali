.class public final Laf/N;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Laf/S;

.field public Z:I

.field public d:Laf/S;

.field public e:Laf/M;

.field public i:Laf/J;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:F


# direct methods
.method public constructor <init>(Laf/S;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Laf/N;->Y:Laf/S;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laf/N;->X:Ljava/lang/Object;

    iget p1, p0, Laf/N;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laf/N;->Z:I

    iget-object p1, p0, Laf/N;->Y:Laf/S;

    invoke-static {p1, p0}, Laf/S;->a(Laf/S;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
