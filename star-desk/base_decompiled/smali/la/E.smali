.class public final Lla/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:Lla/D;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lla/E;->Companion:Lla/D;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    const-string v0, "action"

    const-string v1, "two_fingers_scroll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v1, p0, Lla/E;->a:Ljava/lang/String;

    .line 4
    iput p1, p0, Lla/E;->b:I

    .line 5
    iput p2, p0, Lla/E;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x6

    if-ne v1, v0, :cond_1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_0

    .line 7
    const-string p1, "two_fingers_scroll"

    .line 8
    :cond_0
    iput-object p1, p0, Lla/E;->a:Ljava/lang/String;

    iput p3, p0, Lla/E;->b:I

    iput p4, p0, Lla/E;->c:I

    return-void

    :cond_1
    sget-object p1, Lla/C;->a:Lla/C;

    invoke-virtual {p1}, Lla/C;->getDescriptor()Lee/g;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lge/Q;->g(IILee/g;)V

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
    instance-of v1, p1, Lla/E;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lla/E;

    iget-object v1, p1, Lla/E;->a:Ljava/lang/String;

    iget-object v3, p0, Lla/E;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lla/E;->b:I

    iget v3, p1, Lla/E;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lla/E;->c:I

    iget p1, p1, Lla/E;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lla/E;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lla/E;->b:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v1, p0, Lla/E;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MouseRollerEvent(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lla/E;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deltaX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/E;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deltaY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/E;->c:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQ5/c;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
