.class public final LJa/A;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Z

.field public Y:I

.field public Z:I

.field public d:Ljava/lang/String;

.field public e:Lkotlin/jvm/functions/Function1;

.field public i:Ljava/lang/String;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LJa/B;

.field public l0:I

.field public v:LUd/a;

.field public w:Z


# direct methods
.method public constructor <init>(LJa/B;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJa/A;->k0:LJa/B;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LJa/A;->j0:Ljava/lang/Object;

    iget p1, p0, LJa/A;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJa/A;->l0:I

    iget-object p1, p0, LJa/A;->k0:LJa/B;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v0, p0}, LJa/B;->access$verifyPurchase(LJa/B;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
