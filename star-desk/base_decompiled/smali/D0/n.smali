.class public final synthetic LD0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LD0/n;->d:J

    iput p1, p0, LD0/n;->e:F

    iput-wide p4, p0, LD0/n;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lf1/d;

    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-wide v2, p0, LD0/n;->d:J

    invoke-static {p1, v1, v2, v3, v0}, LD0/t;->d(Lf1/d;FJF)V

    iget v1, p0, LD0/n;->e:F

    iget-wide v2, p0, LD0/n;->i:J

    invoke-static {p1, v1, v2, v3, v0}, LD0/t;->d(Lf1/d;FJF)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
