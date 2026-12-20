.class public final Lwc/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:Lwc/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lid/l;


# instance fields
.field public final a:Lwc/e0;

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-instance v1, Lwc/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lwc/f0;->Companion:Lwc/b0;

    sget-object v1, Lid/n;->e:Lid/n;

    new-instance v2, Lqb/q;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lqb/q;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lid/l;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lwc/f0;->d:[Lid/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    .line 8
    sget-object v0, Lwc/e0;->v:Lwc/e0;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40800000    # 4.0f

    .line 9
    invoke-direct {p0, v0, v2, v1}, Lwc/f0;-><init>(Lwc/e0;FF)V

    return-void
.end method

.method public synthetic constructor <init>(ILwc/e0;FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p2, Lwc/e0;->v:Lwc/e0;

    .line 3
    :cond_0
    iput-object p2, p0, Lwc/f0;->a:Lwc/e0;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    iput p2, p0, Lwc/f0;->b:F

    goto :goto_0

    :cond_1
    iput p3, p0, Lwc/f0;->b:F

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lwc/f0;->c:F

    return-void

    :cond_2
    iput p4, p0, Lwc/f0;->c:F

    return-void
.end method

.method public constructor <init>(Lwc/e0;FF)V
    .locals 1

    const-string v0, "zone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lwc/f0;->a:Lwc/e0;

    .line 6
    iput p2, p0, Lwc/f0;->b:F

    .line 7
    iput p3, p0, Lwc/f0;->c:F

    return-void
.end method

.method public static a(Lwc/f0;Lwc/e0;FFI)Lwc/f0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lwc/f0;->a:Lwc/e0;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lwc/f0;->b:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lwc/f0;->c:F

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "zone"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lwc/f0;

    invoke-direct {p0, p1, p2, p3}, Lwc/f0;-><init>(Lwc/e0;FF)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwc/f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwc/f0;

    iget-object v1, p1, Lwc/f0;->a:Lwc/e0;

    iget-object v3, p0, Lwc/f0;->a:Lwc/e0;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lwc/f0;->b:F

    iget v3, p1, Lwc/f0;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lwc/f0;->c:F

    iget p1, p1, Lwc/f0;->c:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwc/f0;->a:Lwc/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lwc/f0;->b:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v1, p0, Lwc/f0;->c:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VKPlanViewControlConfig(zone="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwc/f0;->a:Lwc/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sensitivityX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc/f0;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sensitivityY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwc/f0;->c:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQ5/c;->k(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
