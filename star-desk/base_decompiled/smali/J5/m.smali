.class public final LJ5/m;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:LJ5/B;

.field public e:Ljava/lang/Integer;

.field public i:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LJ5/B;


# direct methods
.method public constructor <init>(LJ5/B;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LJ5/m;->w:LJ5/B;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJ5/m;->v:Ljava/lang/Object;

    iget p1, p0, LJ5/m;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ5/m;->X:I

    const/4 p1, 0x0

    iget-object v0, p0, LJ5/m;->w:LJ5/B;

    invoke-static {v0, p1, p1, p1, p0}, LJ5/B;->a(LJ5/B;LH5/m;Ljava/lang/Integer;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
