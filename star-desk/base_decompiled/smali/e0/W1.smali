.class public final Le0/W1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:Lid/g;

.field public e:Lkotlin/jvm/functions/Function0;

.field public i:F

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Le0/X1;


# direct methods
.method public constructor <init>(Le0/X1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Le0/W1;->w:Le0/X1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le0/W1;->v:Ljava/lang/Object;

    iget p1, p0, Le0/W1;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/W1;->X:I

    iget-object p1, p0, Le0/W1;->w:Le0/X1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Le0/X1;->a(LC0/F;LF0/F;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
