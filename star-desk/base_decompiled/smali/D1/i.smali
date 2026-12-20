.class public final LD1/i;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LD1/j;

.field public i:I


# direct methods
.method public constructor <init>(LD1/j;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LD1/i;->e:LD1/j;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LD1/i;->d:Ljava/lang/Object;

    iget p1, p0, LD1/i;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LD1/i;->i:I

    iget-object p1, p0, LD1/i;->e:LD1/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LD1/j;->b(FLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
