.class public final Ln0/D;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:Ln0/F;

.field public e:Lc0/t0;

.field public i:Lkotlin/jvm/functions/Function2;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ln0/F;


# direct methods
.method public constructor <init>(Ln0/F;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Ln0/D;->w:Ln0/F;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln0/D;->v:Ljava/lang/Object;

    iget p1, p0, Ln0/D;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln0/D;->X:I

    iget-object p1, p0, Ln0/D;->w:Ln0/F;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ln0/F;->q(Ln0/F;Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
