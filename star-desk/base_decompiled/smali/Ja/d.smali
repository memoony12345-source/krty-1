.class public final LJa/d;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:LJa/B;

.field public Y:I

.field public d:I

.field public e:I

.field public i:Ljava/util/List;

.field public v:LHa/r;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJa/B;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJa/d;->X:LJa/B;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJa/d;->w:Ljava/lang/Object;

    iget p1, p0, LJa/d;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJa/d;->Y:I

    iget-object p1, p0, LJa/d;->X:LJa/B;

    invoke-virtual {p1, p0}, LJa/B;->checkPendingPurchase(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
