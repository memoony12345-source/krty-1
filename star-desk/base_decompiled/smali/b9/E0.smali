.class public final Lb9/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lb9/A0;

.field public final synthetic i:Lq0/d;


# direct methods
.method public constructor <init>(ZLb9/A0;Lq0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/E0;->d:Z

    iput-object p2, p0, Lb9/E0;->e:Lb9/A0;

    iput-object p3, p0, Lb9/E0;->i:Lq0/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ld1/N;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-boolean v1, p0, Lb9/E0;->d:Z

    if-eqz v1, :cond_0

    iget-object v2, p0, Lb9/E0;->e:Lb9/A0;

    invoke-virtual {v2}, Lb9/A0;->b()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Ld1/N;->B(F)V

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-virtual {p1}, Ld1/N;->getDensity()F

    move-result v2

    mul-float/2addr v0, v2

    :cond_1
    invoke-virtual {p1, v0}, Ld1/N;->q(F)V

    if-eqz v1, :cond_2

    const v0, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, v0}, Ld1/N;->b(F)V

    iget-object v0, p0, Lb9/E0;->i:Lq0/d;

    invoke-virtual {p1, v0}, Ld1/N;->s(Ld1/Q;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld1/N;->f(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
