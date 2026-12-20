.class public final LZa/Y5;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final k0:LZa/X5;


# instance fields
.field public final X:LZa/Q3;

.field public final Y:LZa/K4;

.field public final Z:LZa/i4;

.field public final j0:LZa/W;

.field public final v:LZa/w5;

.field public final w:LZa/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/Y5;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/X5;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/Y5;->k0:LZa/X5;

    return-void
.end method

.method public constructor <init>(LZa/w5;LZa/g1;LZa/Q3;LZa/K4;LZa/i4;LZa/W;LAe/m;)V
    .locals 1

    const-string v0, "unknownFields"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/Y5;->k0:LZa/X5;

    invoke-direct {p0, v0, p7}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    iput-object p1, p0, LZa/Y5;->v:LZa/w5;

    iput-object p2, p0, LZa/Y5;->w:LZa/g1;

    iput-object p3, p0, LZa/Y5;->X:LZa/Q3;

    iput-object p4, p0, LZa/Y5;->Y:LZa/K4;

    iput-object p5, p0, LZa/Y5;->Z:LZa/i4;

    iput-object p6, p0, LZa/Y5;->j0:LZa/W;

    filled-new-array {p5, p6}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p1, p2, p3, p4, p5}, Lio/sentry/config/a;->k(Lbd/h;Lbd/h;Lbd/h;Lbd/h;[Ljava/lang/Object;)I

    move-result p1

    const/4 p2, 0x1

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "At most one of sd_state, cursor_shape, permission_state, remote_assist_file_transfer_state, private_screen_state, client_ui_ready_state may be non-null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/Y5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/Y5;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZa/Y5;->v:LZa/w5;

    iget-object v3, p1, LZa/Y5;->v:LZa/w5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZa/Y5;->w:LZa/g1;

    iget-object v3, p1, LZa/Y5;->w:LZa/g1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZa/Y5;->X:LZa/Q3;

    iget-object v3, p1, LZa/Y5;->X:LZa/Q3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZa/Y5;->Y:LZa/K4;

    iget-object v3, p1, LZa/Y5;->Y:LZa/K4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZa/Y5;->Z:LZa/i4;

    iget-object v3, p1, LZa/Y5;->Z:LZa/i4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZa/Y5;->j0:LZa/W;

    iget-object p1, p1, LZa/Y5;->j0:LZa/W;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lbd/h;->i:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    const/4 v1, 0x0

    iget-object v2, p0, LZa/Y5;->v:LZa/w5;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LZa/w5;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/Y5;->w:LZa/g1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LZa/g1;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/Y5;->X:LZa/Q3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LZa/Q3;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/Y5;->Y:LZa/K4;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LZa/K4;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/Y5;->Z:LZa/i4;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LZa/i4;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/Y5;->j0:LZa/W;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LZa/W;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    iput v0, p0, Lbd/h;->i:I

    :cond_6
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LZa/Y5;->v:LZa/w5;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sd_state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LZa/Y5;->w:LZa/g1;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cursor_shape="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LZa/Y5;->X:LZa/Q3;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "permission_state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LZa/Y5;->Y:LZa/K4;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "remote_assist_file_transfer_state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LZa/Y5;->Z:LZa/i4;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "private_screen_state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LZa/Y5;->j0:LZa/W;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "client_ui_ready_state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "SystemStateChange{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
