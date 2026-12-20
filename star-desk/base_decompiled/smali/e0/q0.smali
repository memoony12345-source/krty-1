.class public final Le0/q0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:Le0/m1;

.field public e:Lwd/F;

.field public i:F

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Le0/v0;


# direct methods
.method public constructor <init>(Le0/v0;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Le0/q0;->w:Le0/v0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le0/q0;->v:Ljava/lang/Object;

    iget p1, p0, Le0/q0;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/q0;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Le0/q0;->w:Le0/v0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Le0/v0;->c(Le0/v0;Le0/m1;Le0/p0;FFLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
