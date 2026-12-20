.class final LA0/A;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:LA0/i;

.field public final c:Lr0/T;

.field public final d:LC0/t0;


# direct methods
.method public constructor <init>(LA0/i;Lr0/T;LC0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/A;->b:LA0/i;

    iput-object p2, p0, LA0/A;->c:Lr0/T;

    iput-object p3, p0, LA0/A;->d:LC0/t0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 4

    new-instance v0, LA0/C;

    iget-object v1, p0, LA0/A;->d:LC0/t0;

    iget-object v2, p0, LA0/A;->c:Lr0/T;

    iget-object v3, p0, LA0/A;->b:LA0/i;

    invoke-direct {v0, v3, v2, v1}, LA0/C;-><init>(LA0/i;Lr0/T;LC0/t0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA0/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LA0/A;

    iget-object v1, p1, LA0/A;->b:LA0/i;

    iget-object v3, p0, LA0/A;->b:LA0/i;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LA0/A;->c:Lr0/T;

    iget-object v3, p1, LA0/A;->c:Lr0/T;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LA0/A;->d:LC0/t0;

    iget-object p1, p1, LA0/A;->d:LC0/t0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LA0/A;->b:LA0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LA0/A;->c:Lr0/T;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LA0/A;->d:LC0/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA0/A;->b:LA0/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/A;->c:Lr0/T;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/A;->d:LC0/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, LA0/C;

    iget-boolean v0, p1, LW0/o;->o0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LA0/C;->p0:LA0/i;

    invoke-virtual {v0}, LA0/i;->h()V

    iget-object v0, p1, LA0/C;->p0:LA0/i;

    invoke-virtual {v0, p1}, LA0/i;->k(LA0/C;)V

    :cond_0
    iget-object v0, p0, LA0/A;->b:LA0/i;

    iput-object v0, p1, LA0/C;->p0:LA0/i;

    iget-boolean v1, p1, LW0/o;->o0:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LA0/i;->a:LA0/C;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lh0/a;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p1, v0, LA0/i;->a:LA0/C;

    :cond_2
    iget-object v0, p0, LA0/A;->c:Lr0/T;

    iput-object v0, p1, LA0/C;->q0:Lr0/T;

    iget-object v0, p0, LA0/A;->d:LC0/t0;

    iput-object v0, p1, LA0/C;->r0:LC0/t0;

    return-void
.end method
