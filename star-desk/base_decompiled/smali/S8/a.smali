.class public final LS8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# virtual methods
.method public final a(Ll4/f;)Le5/b;
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lla/I;

    sget-object v1, LS8/i;->m:LS8/i;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Lla/I;

    iget-boolean v0, p1, Lla/I;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LS8/a;->b:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, LS8/a;->d:Z

    if-nez v3, :cond_0

    if-eqz v0, :cond_21

    iget v0, p1, Lla/I;->j:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_21

    iget p1, p1, Lla/I;->k:F

    cmpg-float p1, p1, v2

    if-nez p1, :cond_21

    iput-boolean v4, p0, LS8/a;->e:Z

    return-object v1

    :cond_0
    new-instance p1, LS8/j;

    const-string v0, "long press drag or scroll is active, event cancel"

    invoke-direct {p1, v0}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    iget-boolean p1, p0, LS8/a;->e:Z

    if-eqz p1, :cond_2

    iput-boolean v3, p0, LS8/a;->e:Z

    return-object v1

    :cond_2
    new-instance p1, LS8/j;

    const-string v0, "pointer move is not active, event cancel"

    invoke-direct {p1, v0}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    instance-of v0, p1, Lla/a;

    const-string v5, "scroll is active, event cancel"

    if-eqz v0, :cond_5

    iget-boolean p1, p0, LS8/a;->d:Z

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance p1, LS8/j;

    invoke-direct {p1, v5}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    instance-of v0, p1, Lla/b;

    if-eqz v0, :cond_7

    iget-boolean p1, p0, LS8/a;->d:Z

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance p1, LS8/j;

    invoke-direct {p1, v5}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    instance-of v0, p1, Lla/c;

    if-eqz v0, :cond_d

    check-cast p1, Lla/c;

    iget-boolean v0, p1, Lla/c;->e:Z

    const-string v5, "long press drag is not active, event cancel"

    if-eqz v0, :cond_b

    if-eqz v0, :cond_9

    iget v0, p1, Lla/c;->j:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_9

    iget p1, p1, Lla/c;->k:F

    cmpg-float p1, p1, v2

    if-nez p1, :cond_9

    iget-boolean p1, p0, LS8/a;->d:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, LS8/a;->c:Z

    if-nez p1, :cond_8

    iput-boolean v4, p0, LS8/a;->b:Z

    return-object v1

    :cond_8
    new-instance p1, LS8/j;

    const-string v0, "scroll or scale is active, event cancel"

    invoke-direct {p1, v0}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    iget-boolean p1, p0, LS8/a;->b:Z

    if-eqz p1, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance p1, LS8/j;

    invoke-direct {p1, v5}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    iget-boolean p1, p0, LS8/a;->b:Z

    if-eqz p1, :cond_c

    iput-boolean v3, p0, LS8/a;->b:Z

    return-object v1

    :cond_c
    new-instance p1, LS8/j;

    invoke-direct {p1, v5}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_d
    instance-of v0, p1, Lla/J;

    if-eqz v0, :cond_11

    check-cast p1, Lla/J;

    iget-boolean p1, p1, Lla/J;->e:Z

    if-eqz p1, :cond_f

    iget-boolean p1, p0, LS8/a;->d:Z

    if-nez p1, :cond_e

    iget-boolean p1, p0, LS8/a;->b:Z

    if-nez p1, :cond_e

    iget-boolean p1, p0, LS8/a;->c:Z

    if-nez p1, :cond_e

    iput-boolean v4, p0, LS8/a;->a:Z

    return-object v1

    :cond_e
    new-instance p1, LS8/j;

    const-string v0, "scroll, long press drag or scale is active, event cancel"

    invoke-direct {p1, v0}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_f
    iget-boolean p1, p0, LS8/a;->a:Z

    if-eqz p1, :cond_10

    iput-boolean v3, p0, LS8/a;->a:Z

    return-object v1

    :cond_10
    new-instance p1, LS8/j;

    const-string v0, "touch move is not active, event cancel"

    invoke-direct {p1, v0}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_11
    instance-of v0, p1, Lla/c0;

    const-string v2, "scroll is not active, event cancel"

    if-eqz v0, :cond_15

    check-cast p1, Lla/c0;

    iget-boolean p1, p1, Lla/c0;->e:Z

    if-eqz p1, :cond_13

    iget-boolean p1, p0, LS8/a;->c:Z

    if-nez p1, :cond_12

    iget-boolean p1, p0, LS8/a;->b:Z

    if-nez p1, :cond_12

    iput-boolean v4, p0, LS8/a;->d:Z

    return-object v1

    :cond_12
    new-instance p1, LS8/j;

    const-string v0, "scale or long press drag is active, event cancel"

    invoke-direct {p1, v0}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_13
    iget-boolean p1, p0, LS8/a;->d:Z

    if-eqz p1, :cond_14

    iput-boolean v3, p0, LS8/a;->d:Z

    return-object v1

    :cond_14
    new-instance p1, LS8/j;

    invoke-direct {p1, v2}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_15
    instance-of v0, p1, Lla/X;

    if-eqz v0, :cond_17

    iget-boolean p1, p0, LS8/a;->d:Z

    if-eqz p1, :cond_16

    goto :goto_0

    :cond_16
    new-instance p1, LS8/j;

    invoke-direct {p1, v2}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_17
    instance-of v0, p1, Lla/b0;

    const-string v2, "scale is not active, event cancel"

    if-eqz v0, :cond_1b

    check-cast p1, Lla/b0;

    iget-boolean p1, p1, Lla/b0;->e:Z

    if-eqz p1, :cond_19

    iget-boolean p1, p0, LS8/a;->d:Z

    if-nez p1, :cond_18

    iget-boolean p1, p0, LS8/a;->b:Z

    if-nez p1, :cond_18

    iput-boolean v4, p0, LS8/a;->c:Z

    return-object v1

    :cond_18
    new-instance p1, LS8/j;

    const-string v0, "scroll or long press drag is active, event cancel"

    invoke-direct {p1, v0}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_19
    iget-boolean p1, p0, LS8/a;->c:Z

    if-eqz p1, :cond_1a

    iput-boolean v3, p0, LS8/a;->c:Z

    return-object v1

    :cond_1a
    new-instance p1, LS8/j;

    invoke-direct {p1, v2}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1b
    instance-of v0, p1, Lla/d0;

    if-eqz v0, :cond_1d

    iget-boolean p1, p0, LS8/a;->c:Z

    if-eqz p1, :cond_1c

    goto :goto_0

    :cond_1c
    new-instance p1, LS8/j;

    invoke-direct {p1, v2}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1d
    instance-of v0, p1, Lla/a0;

    if-eqz v0, :cond_1f

    iget-boolean p1, p0, LS8/a;->c:Z

    if-eqz p1, :cond_1e

    goto :goto_0

    :cond_1e
    new-instance p1, LS8/j;

    invoke-direct {p1, v2}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1f
    instance-of p1, p1, Lla/N;

    if-eqz p1, :cond_21

    iget-boolean p1, p0, LS8/a;->c:Z

    if-nez p1, :cond_20

    goto :goto_0

    :cond_20
    new-instance p1, LS8/j;

    const-string v0, "scale is active, event cancel"

    invoke-direct {p1, v0}, LS8/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_21
    :goto_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, LS8/a;->e:Z

    iget-boolean v1, p0, LS8/a;->a:Z

    iget-boolean v2, p0, LS8/a;->b:Z

    iget-boolean v3, p0, LS8/a;->c:Z

    iget-boolean v4, p0, LS8/a;->d:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pointer move active: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touch move active: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", long press drag active: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scale active: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scroll active: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
