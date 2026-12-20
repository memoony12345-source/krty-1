.class public final Lia/F;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:Ljava/util/List;

.field public e:Z

.field public i:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lia/G;


# direct methods
.method public constructor <init>(Lia/G;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lia/F;->w:Lia/G;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lia/F;->v:Ljava/lang/Object;

    iget p1, p0, Lia/F;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lia/F;->X:I

    const/4 p1, 0x0

    iget-object v0, p0, Lia/F;->w:Lia/G;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p1, p0}, Lia/G;->resumeTasks(Ljava/util/List;ZZLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
