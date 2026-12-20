.class public final LT2/j;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LT2/k;

.field public Z:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Lwd/I;

.field public w:LT2/N;


# direct methods
.method public constructor <init>(LT2/k;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT2/j;->Y:LT2/k;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/j;->X:Ljava/lang/Object;

    iget p1, p0, LT2/j;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/j;->Z:I

    iget-object p1, p0, LT2/j;->Y:LT2/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LT2/k;->a(LT2/g;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
