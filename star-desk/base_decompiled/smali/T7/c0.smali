.class public final LT7/c0;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT7/b0;ILjava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT7/c0;->d:I

    .line 1
    iput-object p1, p0, LT7/c0;->v:Ljava/lang/Object;

    iput p2, p0, LT7/c0;->i:I

    iput-object p3, p0, LT7/c0;->e:Ljava/lang/String;

    iput-object p4, p0, LT7/c0;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lae/v;Ljava/lang/String;ILwd/G;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LT7/c0;->d:I

    .line 2
    iput-object p1, p0, LT7/c0;->v:Ljava/lang/Object;

    iput-object p2, p0, LT7/c0;->e:Ljava/lang/String;

    iput p3, p0, LT7/c0;->i:I

    iput-object p4, p0, LT7/c0;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lae/h;ILae/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT7/c0;->d:I

    .line 3
    iput-object p1, p0, LT7/c0;->e:Ljava/lang/String;

    iput-object p2, p0, LT7/c0;->v:Ljava/lang/Object;

    iput p3, p0, LT7/c0;->i:I

    iput-object p4, p0, LT7/c0;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LT7/c0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT7/c0;->v:Ljava/lang/Object;

    check-cast v1, Lae/v;

    iget-object v1, v1, Lae/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT7/c0;->w:Ljava/lang/Object;

    check-cast v1, Lwd/G;

    iget v1, v1, Lwd/G;->d:I

    iget-object v2, p0, LT7/c0;->e:Ljava/lang/String;

    iget v3, p0, LT7/c0;->i:I

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can not interpret the string \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT7/c0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' as "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT7/c0;->v:Ljava/lang/Object;

    check-cast v1, Lae/h;

    iget-object v1, v1, Lae/h;->a:Ljava/util/List;

    iget v2, p0, LT7/c0;->i:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae/d;

    iget-object v1, v1, Lae/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT7/c0;->w:Ljava/lang/Object;

    check-cast v1, Lae/g;

    invoke-interface {v1}, Lae/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LT7/c0;->v:Ljava/lang/Object;

    check-cast v0, LT7/b0;

    iget-object v0, v0, LT7/b0;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, LT7/c0;->w:Ljava/lang/Object;

    check-cast v2, [B

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, " "

    invoke-static {v0, v2}, LA0/c;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, LT7/c0;->i:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT7/c0;->e:Ljava/lang/String;

    const-string v3, "\n"

    invoke-static {v0, v2, v3, v1}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
