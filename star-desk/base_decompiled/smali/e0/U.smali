.class public final Le0/U;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Le0/y;

.field public e:Lg0/b;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Le0/e1;

.field public w:I


# direct methods
.method public constructor <init>(Le0/e1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Le0/U;->v:Le0/e1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le0/U;->i:Ljava/lang/Object;

    iget p1, p0, Le0/U;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/U;->w:I

    iget-object p1, p0, Le0/U;->v:Le0/e1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Le0/e1;->V0(Le0/e1;Le0/y;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
