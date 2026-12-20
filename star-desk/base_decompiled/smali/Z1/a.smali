.class public final LZ1/a;
.super LF0/U0;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LZ1/b;


# direct methods
.method public constructor <init>(LZ1/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ1/a;->c:I

    sget-object v0, LZ1/o;->b:LZ1/o;

    iput-object p1, p0, LZ1/a;->d:LZ1/b;

    .line 1
    invoke-direct {p0, v0}, LF0/U0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LZ1/b;LZ1/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ1/a;->c:I

    .line 2
    iput-object p1, p0, LZ1/a;->d:LZ1/b;

    .line 3
    invoke-direct {p0, p2}, LF0/U0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final f(LDd/e;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LZ1/a;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LZ1/o;

    check-cast p3, LZ1/o;

    iget-object p2, p0, LZ1/a;->d:LZ1/b;

    iget-object p2, p2, LZ1/b;->b:Ld2/f;

    check-cast p1, Lwd/e;

    invoke-virtual {p1}, Lwd/e;->f()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p3, LZ1/o;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld2/h;

    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-direct {v0, v1}, Ld2/c;-><init>([C)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ld2/c;->e:J

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    int-to-long v1, p3

    invoke-virtual {v0, v1, v2}, Ld2/c;->g(J)V

    invoke-virtual {p2, p1, v0}, Ld2/b;->z(Ljava/lang/String;Ld2/c;)V

    return-void

    :pswitch_0
    check-cast p2, LZ1/k;

    check-cast p3, LZ1/k;

    iget-object p2, p0, LZ1/a;->d:LZ1/b;

    iget-object p2, p2, LZ1/b;->b:Ld2/f;

    check-cast p1, Lwd/e;

    invoke-virtual {p1}, Lwd/e;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p3, LZ1/k;->b:LA0/z;

    iget-object v1, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p3, LZ1/k;->a:LA0/z;

    iget-object p3, p3, LZ1/k;->c:LA0/z;

    if-eqz v1, :cond_1

    iget-object v1, p3, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v3}, LA0/z;->g()Ld2/c;

    move-result-object p3

    goto :goto_3

    :cond_1
    new-instance v1, Ld2/f;

    new-array v2, v2, [C

    invoke-direct {v1, v2}, Ld2/b;-><init>([C)V

    iget-object v2, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LA0/z;->g()Ld2/c;

    move-result-object v0

    const-string v2, "min"

    invoke-virtual {v1, v2, v0}, Ld2/b;->z(Ljava/lang/String;Ld2/c;)V

    :goto_1
    iget-object v0, p3, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, LA0/z;->g()Ld2/c;

    move-result-object p3

    const-string v0, "max"

    invoke-virtual {v1, v0, p3}, Ld2/b;->z(Ljava/lang/String;Ld2/c;)V

    :goto_2
    invoke-virtual {v3}, LA0/z;->g()Ld2/c;

    move-result-object p3

    const-string v0, "value"

    invoke-virtual {v1, v0, p3}, Ld2/b;->z(Ljava/lang/String;Ld2/c;)V

    move-object p3, v1

    :goto_3
    invoke-virtual {p2, p1, p3}, Ld2/b;->z(Ljava/lang/String;Ld2/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
