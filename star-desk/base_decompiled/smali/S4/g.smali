.class public final LS4/g;
.super Lf6/i;
.source "SourceFile"


# instance fields
.field public final synthetic w:Lf6/i;


# direct methods
.method public constructor <init>(Lf6/i;)V
    .locals 0

    iput-object p1, p0, LS4/g;->w:Lf6/i;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lf6/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n(Lc5/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, LS4/g;->w:Lf6/i;

    iget-object p1, p1, Lf6/i;->i:Ljava/lang/Object;

    check-cast p1, LP4/H;

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x40233333    # 2.55f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
