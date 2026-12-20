.class public final Lae/b;
.super Lae/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LYd/r;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lae/b;->c:I

    const-string v0, "setter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p2}, Lae/d;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lae/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lae/b;->c:I

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "the predefined string "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lae/d;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lae/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lae/c;Ljava/lang/String;II)Lae/g;
    .locals 4

    iget v0, p0, Lae/b;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int v0, p4, p3

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    new-instance p1, LZ4/l;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, LZ4/l;-><init>(II)V

    goto :goto_1

    :cond_0
    const/16 v1, 0x9

    if-le v0, v1, :cond_1

    new-instance p1, LZ4/l;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, LZ4/l;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance v1, LXd/a;

    const/4 v2, 0x0

    :goto_0
    if-ge p3, p4, :cond_2

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v2, v3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {v1, v2, v0}, LXd/a;-><init>(II)V

    iget-object p2, p0, Lae/b;->d:Ljava/lang/Object;

    check-cast p2, LYd/r;

    invoke-virtual {p2, p1, v1}, LYd/r;->L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    new-instance p2, LCe/i;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p1}, LCe/i;-><init>(ILjava/lang/Object;)V

    move-object p1, p2

    :goto_1
    return-object p1

    :pswitch_0
    const-string p1, "input"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lae/b;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    new-instance p1, Lae/f;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lae/f;-><init>(Ljava/lang/String;I)V

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
