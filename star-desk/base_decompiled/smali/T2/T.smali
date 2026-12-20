.class public final LT2/T;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:LT2/V;

.field public e:LT2/P;

.field public i:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LT2/V;


# direct methods
.method public constructor <init>(LT2/V;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT2/T;->w:LT2/V;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/T;->v:Ljava/lang/Object;

    iget p1, p0, LT2/T;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/T;->X:I

    iget-object p1, p0, LT2/T;->w:LT2/V;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LT2/V;->a(LT2/q;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
