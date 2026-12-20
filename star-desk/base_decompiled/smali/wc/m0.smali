.class public final Lwc/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:Lwc/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lid/l;


# instance fields
.field public final a:Z

.field public final b:Lwc/i0;

.field public final c:Z

.field public final d:Lwc/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    new-instance v3, Lwc/j0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lwc/m0;->Companion:Lwc/j0;

    sget-object v3, Lid/n;->e:Lid/n;

    new-instance v4, Lwc/c0;

    invoke-direct {v4, v2}, Lwc/c0;-><init>(I)V

    invoke-static {v3, v4}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v4

    new-instance v5, Lwc/c0;

    invoke-direct {v5, v1}, Lwc/c0;-><init>(I)V

    invoke-static {v3, v5}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v3

    const/4 v5, 0x4

    new-array v5, v5, [Lid/l;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    aput-object v4, v5, v2

    aput-object v0, v5, v1

    const/4 v0, 0x3

    aput-object v3, v5, v0

    sput-object v5, Lwc/m0;->e:[Lid/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 4

    .line 11
    sget-object v0, Lwc/i0;->v:Lwc/i0;

    .line 12
    sget-object v1, Lwc/l0;->i:Lwc/l0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 13
    invoke-direct {p0, v2, v0, v3, v1}, Lwc/m0;-><init>(ZLwc/i0;ZLwc/l0;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLwc/i0;ZLwc/l0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lwc/m0;->a:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lwc/i0;->v:Lwc/i0;

    .line 3
    iput-object p2, p0, Lwc/m0;->b:Lwc/i0;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lwc/m0;->b:Lwc/i0;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lwc/m0;->c:Z

    goto :goto_1

    :cond_2
    iput-boolean p4, p0, Lwc/m0;->c:Z

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    .line 4
    sget-object p1, Lwc/l0;->i:Lwc/l0;

    .line 5
    iput-object p1, p0, Lwc/m0;->d:Lwc/l0;

    return-void

    :cond_3
    iput-object p5, p0, Lwc/m0;->d:Lwc/l0;

    return-void
.end method

.method public constructor <init>(ZLwc/i0;ZLwc/l0;)V
    .locals 1

    const-string v0, "actionType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lwc/m0;->a:Z

    .line 8
    iput-object p2, p0, Lwc/m0;->b:Lwc/i0;

    .line 9
    iput-boolean p3, p0, Lwc/m0;->c:Z

    .line 10
    iput-object p4, p0, Lwc/m0;->d:Lwc/l0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwc/m0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwc/m0;

    iget-boolean v1, p1, Lwc/m0;->a:Z

    iget-boolean v3, p0, Lwc/m0;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwc/m0;->b:Lwc/i0;

    iget-object v3, p1, Lwc/m0;->b:Lwc/i0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lwc/m0;->c:Z

    iget-boolean v3, p1, Lwc/m0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwc/m0;->d:Lwc/l0;

    iget-object p1, p1, Lwc/m0;->d:Lwc/l0;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lwc/m0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwc/m0;->b:Lwc/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lwc/m0;->c:Z

    invoke-static {v0, v2, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v1, p0, Lwc/m0;->d:Lwc/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VKPlanViewControlGesture(enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lwc/m0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwc/m0;->b:Lwc/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moveToClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwc/m0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moveType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwc/m0;->d:Lwc/l0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
