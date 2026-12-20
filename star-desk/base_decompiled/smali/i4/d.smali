.class public final Li4/d;
.super Li4/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lj4/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li4/d;->b:I

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Li4/c;-><init>(Lj4/e;)V

    const/4 p1, 0x6

    .line 2
    iput p1, p0, Li4/d;->c:I

    return-void
.end method

.method public constructor <init>(Lj4/a;B)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Li4/d;->b:I

    const-string p2, "tracker"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Li4/c;-><init>(Lj4/e;)V

    const/4 p1, 0x5

    .line 4
    iput p1, p0, Li4/d;->c:I

    return-void
.end method

.method public constructor <init>(Lj4/a;C)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Li4/d;->b:I

    const-string p2, "tracker"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Li4/c;-><init>(Lj4/e;)V

    const/16 p1, 0x9

    .line 6
    iput p1, p0, Li4/d;->c:I

    return-void
.end method

.method public constructor <init>(Lj4/g;I)V
    .locals 0

    iput p2, p0, Li4/d;->b:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "tracker"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Li4/c;-><init>(Lj4/e;)V

    const/4 p1, 0x7

    .line 8
    iput p1, p0, Li4/d;->c:I

    return-void

    .line 9
    :pswitch_0
    const-string p2, "tracker"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Li4/c;-><init>(Lj4/e;)V

    const/4 p1, 0x7

    .line 11
    iput p1, p0, Li4/d;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Ll4/n;)Z
    .locals 2

    iget v0, p0, Li4/d;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ll4/n;->j:Lc4/e;

    iget-boolean p1, p1, Lc4/e;->f:Z

    return p1

    :pswitch_0
    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ll4/n;->j:Lc4/e;

    iget-object p1, p1, Lc4/e;->a:Lc4/t;

    sget-object v0, Lc4/t;->i:Lc4/t;

    if-eq p1, v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lc4/t;->X:Lc4/t;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_1
    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ll4/n;->j:Lc4/e;

    iget-object p1, p1, Lc4/e;->a:Lc4/t;

    sget-object v0, Lc4/t;->e:Lc4/t;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ll4/n;->j:Lc4/e;

    iget-boolean p1, p1, Lc4/e;->e:Z

    return p1

    :pswitch_3
    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ll4/n;->j:Lc4/e;

    iget-boolean p1, p1, Lc4/e;->c:Z

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Li4/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Li4/d;->c:I

    return v0

    :pswitch_0
    iget v0, p0, Li4/d;->c:I

    return v0

    :pswitch_1
    iget v0, p0, Li4/d;->c:I

    return v0

    :pswitch_2
    iget v0, p0, Li4/d;->c:I

    return v0

    :pswitch_3
    iget v0, p0, Li4/d;->c:I

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Li4/d;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Lh4/g;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lh4/g;->a:Z

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lh4/g;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_1
    check-cast p1, Lh4/g;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lh4/g;->a:Z

    if-eqz v0, :cond_3

    iget-boolean p1, p1, Lh4/g;->b:Z

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
