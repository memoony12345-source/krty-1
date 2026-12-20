.class public final LA/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/x;
.implements LD/G0;


# instance fields
.field public final synthetic d:I

.field public final e:LD/d0;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LA/h;->d:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object p1

    iput-object p1, p0, LA/h;->e:LD/d0;

    return-void

    .line 3
    :pswitch_0
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object p1

    invoke-direct {p0, p1}, LA/h;-><init>(LD/d0;)V

    return-void

    .line 4
    :pswitch_1
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LA/h;->e:LD/d0;

    .line 7
    sget-object v0, LH/l;->K:LD/c;

    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 9
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 10
    const-class v0, LB/u;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_1
    :goto_1
    sget-object p1, LH/l;->K:LD/c;

    iget-object v2, p0, LA/h;->e:LD/d0;

    invoke-virtual {v2, p1, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    .line 13
    sget-object p1, LH/l;->J:LD/c;

    .line 14
    :try_start_1
    invoke-virtual {v2, p1}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    sget-object v0, LH/l;->J:LD/c;

    invoke-virtual {v2, v0, p1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LD/d0;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, LA/h;->d:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LA/h;->e:LD/d0;

    .line 19
    sget-object v0, LH/l;->K:LD/c;

    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p1, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    .line 21
    :goto_0
    check-cast v0, Ljava/lang/Class;

    .line 22
    const-class v2, LB/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_1
    :goto_1
    sget-object v0, LD/J0;->e:LD/J0;

    .line 25
    sget-object v3, LD/H0;->E:LD/c;

    iget-object v4, p0, LA/h;->e:LD/d0;

    invoke-virtual {v4, v3, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    .line 26
    sget-object v0, LH/l;->K:LD/c;

    iget-object v3, p0, LA/h;->e:LD/d0;

    invoke-virtual {v3, v0, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    .line 27
    sget-object v0, LH/l;->J:LD/c;

    .line 28
    :try_start_1
    invoke-virtual {v3, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    sget-object v1, LH/l;->J:LD/c;

    iget-object v2, p0, LA/h;->e:LD/d0;

    invoke-virtual {v2, v1, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    .line 31
    :cond_2
    sget-object v0, LD/V;->n:LD/c;

    const/4 v1, -0x1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 33
    :try_start_2
    invoke-virtual {p1, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    :catch_2
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 35
    sget-object v0, LD/V;->n:LD/c;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static b(LD/I;)LA/h;
    .locals 3

    new-instance v0, LA/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA/h;-><init>(I)V

    new-instance v1, LA/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v1}, LD/I;->k(LA/g;)V

    return-object v0
.end method


# virtual methods
.method public a()LY4/c;
    .locals 2

    new-instance v0, LY4/c;

    iget-object v1, p0, LA/h;->e:LD/d0;

    invoke-static {v1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v1

    invoke-direct {v0, v1}, LY4/c;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public r()LD/c0;
    .locals 1

    iget v0, p0, LA/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA/h;->e:LD/d0;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t()LD/H0;
    .locals 2

    new-instance v0, LD/k0;

    iget-object v1, p0, LA/h;->e:LD/d0;

    invoke-static {v1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v1

    invoke-direct {v0, v1}, LD/k0;-><init>(LD/j0;)V

    return-object v0
.end method
