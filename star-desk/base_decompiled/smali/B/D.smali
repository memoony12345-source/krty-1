.class public final LB/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/G0;


# instance fields
.field public final synthetic d:I

.field public final e:LD/d0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LB/D;->d:I

    .line 1
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LB/D;-><init>(LD/d0;I)V

    return-void
.end method

.method public constructor <init>(LD/d0;I)V
    .locals 3

    iput p2, p0, LB/D;->d:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LB/D;->e:LD/d0;

    .line 4
    sget-object p2, LH/l;->K:LD/c;

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1, p2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    .line 6
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 7
    const-class p2, LB/G;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target class configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 9
    :cond_1
    :goto_1
    sget-object p1, LD/J0;->i:LD/J0;

    .line 10
    sget-object v1, LD/H0;->E:LD/c;

    iget-object v2, p0, LB/D;->e:LD/d0;

    invoke-virtual {v2, v1, p1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    .line 11
    sget-object p1, LH/l;->K:LD/c;

    iget-object v1, p0, LB/D;->e:LD/d0;

    invoke-virtual {v1, p1, p2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    .line 12
    sget-object p1, LH/l;->J:LD/c;

    .line 13
    :try_start_1
    invoke-virtual {v1, p1}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v0, :cond_2

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    sget-object p2, LH/l;->J:LD/c;

    invoke-virtual {v1, p2, p1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LB/D;->e:LD/d0;

    .line 18
    sget-object p2, LH/l;->K:LD/c;

    const/4 v0, 0x0

    .line 19
    :try_start_2
    invoke-virtual {p1, p2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-object p1, v0

    .line 20
    :goto_2
    check-cast p1, Ljava/lang/Class;

    .line 21
    const-class p2, LP/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 22
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target class configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 23
    :cond_4
    :goto_3
    sget-object p1, LD/J0;->w:LD/J0;

    .line 24
    sget-object v1, LD/H0;->E:LD/c;

    iget-object v2, p0, LB/D;->e:LD/d0;

    invoke-virtual {v2, v1, p1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    .line 25
    sget-object p1, LH/l;->K:LD/c;

    iget-object v1, p0, LB/D;->e:LD/d0;

    invoke-virtual {v1, p1, p2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    .line 26
    sget-object p1, LH/l;->J:LD/c;

    .line 27
    :try_start_3
    invoke-virtual {v1, p1}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-nez v0, :cond_5

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    sget-object p2, LH/l;->J:LD/c;

    invoke-virtual {v1, p2, p1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final r()LD/c0;
    .locals 1

    iget v0, p0, LB/D;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/D;->e:LD/d0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LB/D;->e:LD/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()LD/H0;
    .locals 2

    iget v0, p0, LB/D;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LP/d;

    iget-object v1, p0, LB/D;->e:LD/d0;

    invoke-static {v1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v1

    invoke-direct {v0, v1}, LP/d;-><init>(LD/j0;)V

    return-object v0

    :pswitch_0
    new-instance v0, LD/S;

    iget-object v1, p0, LB/D;->e:LD/d0;

    invoke-static {v1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v1

    invoke-direct {v0, v1}, LD/S;-><init>(LD/j0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
