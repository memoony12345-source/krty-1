.class public final Lla/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:Lla/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lla/m;->Companion:Lla/l;

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 2

    .line 1
    const-string v0, "action"

    const-string v1, "gpd_update"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v1, p0, Lla/m;->a:Ljava/lang/String;

    .line 4
    iput p1, p0, Lla/m;->b:I

    .line 5
    iput p2, p0, Lla/m;->c:I

    .line 6
    iput p3, p0, Lla/m;->d:I

    .line 7
    iput p4, p0, Lla/m;->e:I

    .line 8
    iput p5, p0, Lla/m;->f:I

    .line 9
    iput p6, p0, Lla/m;->g:I

    .line 10
    iput p7, p0, Lla/m;->h:I

    .line 11
    iput p8, p0, Lla/m;->i:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIIIIII)V
    .locals 2

    and-int/lit16 v0, p1, 0x1fe

    const/16 v1, 0x1fe

    if-ne v1, v0, :cond_1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    .line 13
    const-string p1, "gpd_update"

    .line 14
    iput-object p1, p0, Lla/m;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lla/m;->a:Ljava/lang/String;

    :goto_0
    iput p3, p0, Lla/m;->b:I

    iput p4, p0, Lla/m;->c:I

    iput p5, p0, Lla/m;->d:I

    iput p6, p0, Lla/m;->e:I

    iput p7, p0, Lla/m;->f:I

    iput p8, p0, Lla/m;->g:I

    iput p9, p0, Lla/m;->h:I

    iput p10, p0, Lla/m;->i:I

    return-void

    :cond_1
    sget-object p2, Lla/k;->a:Lla/k;

    invoke-virtual {p2}, Lla/k;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lla/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lla/m;

    iget-object v1, p1, Lla/m;->a:Ljava/lang/String;

    iget-object v3, p0, Lla/m;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lla/m;->b:I

    iget v3, p1, Lla/m;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lla/m;->c:I

    iget v3, p1, Lla/m;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lla/m;->d:I

    iget v3, p1, Lla/m;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lla/m;->e:I

    iget v3, p1, Lla/m;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lla/m;->f:I

    iget v3, p1, Lla/m;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lla/m;->g:I

    iget v3, p1, Lla/m;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lla/m;->h:I

    iget v3, p1, Lla/m;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lla/m;->i:I

    iget p1, p1, Lla/m;->i:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lla/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lla/m;->b:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lla/m;->c:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lla/m;->d:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lla/m;->e:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lla/m;->f:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lla/m;->g:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lla/m;->h:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v1, p0, Lla/m;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GamepadKeyEvent(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lla/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/m;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", buttonStateFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/m;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerLAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/m;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerRAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/m;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", joystickLAxisX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/m;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", joystickLAxisY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/m;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", joystickRAxisX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/m;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", joystickRAxisY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/m;->i:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQ5/c;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
