.class public final synthetic LC0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LC0/i;->d:J

    iput-object p3, p0, LC0/i;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LC0/i;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, La1/c;

    iget-object v0, p1, La1/c;->d:La1/a;

    invoke-interface {v0}, La1/a;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, LJ0/a;->q(La1/c;F)Ld1/g;

    move-result-object v0

    new-instance v1, Ld1/n;

    const/4 v2, 0x5

    iget-wide v3, p0, LC0/i;->d:J

    invoke-direct {v1, v2, v3, v4}, Ld1/n;-><init>(IJ)V

    new-instance v2, Lk0/l;

    iget-object v3, p0, LC0/i;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, LC0/i;->i:Z

    invoke-direct {v2, v3, v4, v0, v1}, Lk0/l;-><init>(Lkotlin/jvm/functions/Function0;ZLd1/g;Ld1/n;)V

    invoke-virtual {p1, v2}, La1/c;->a(Lkotlin/jvm/functions/Function1;)LY4/d;

    move-result-object p1

    return-object p1
.end method
