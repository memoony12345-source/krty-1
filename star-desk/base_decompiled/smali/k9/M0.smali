.class public final Lk9/M0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:Lb/o;

.field public e:Le3/V;

.field public i:LZa/k4;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lk9/M0;->w:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk9/M0;->v:Ljava/lang/Object;

    iget p1, p0, Lk9/M0;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk9/M0;->X:I

    iget-object p1, p0, Lk9/M0;->w:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->u0(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Le3/D;Le3/V;LZa/k4;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
