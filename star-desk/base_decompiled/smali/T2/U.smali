.class public final LT2/U;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:LT2/V;

.field public Y:I

.field public d:LT2/V;

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:LT2/X;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT2/V;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT2/U;->X:LT2/V;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/U;->w:Ljava/lang/Object;

    iget p1, p0, LT2/U;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/U;->Y:I

    iget-object p1, p0, LT2/U;->X:LT2/V;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LT2/V;->b(LT2/M;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
