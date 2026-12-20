.class public final LT2/z;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:LT2/N;

.field public e:LT2/i0;

.field public i:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LT2/N;


# direct methods
.method public constructor <init>(LT2/N;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT2/z;->w:LT2/N;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/z;->v:Ljava/lang/Object;

    iget p1, p0, LT2/z;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/z;->X:I

    iget-object p1, p0, LT2/z;->w:LT2/N;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LT2/N;->e(LT2/N;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
