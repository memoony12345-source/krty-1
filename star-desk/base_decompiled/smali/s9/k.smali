.class public final Ls9/k;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:Ls9/n;

.field public Y:I

.field public d:LL9/T;

.field public e:LL9/p;

.field public i:Ljava/lang/String;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls9/n;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Ls9/k;->X:Ls9/n;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ls9/k;->w:Ljava/lang/Object;

    iget p1, p0, Ls9/k;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/k;->Y:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Ls9/k;->X:Ls9/n;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ls9/n;->d(LL9/T;ZLL9/p;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
