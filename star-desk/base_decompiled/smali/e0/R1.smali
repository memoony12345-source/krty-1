.class public final Le0/R1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Le0/U1;

.field public i:I


# direct methods
.method public constructor <init>(Le0/U1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Le0/R1;->e:Le0/U1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le0/R1;->d:Ljava/lang/Object;

    iget p1, p0, Le0/R1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/R1;->i:I

    iget-object p1, p0, Le0/R1;->e:Le0/U1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Le0/U1;->c(Le0/U1;Le0/m1;Le0/Q1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
