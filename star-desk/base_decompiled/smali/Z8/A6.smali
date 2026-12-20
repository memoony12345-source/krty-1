.class public final synthetic LZ8/A6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LQ8/s;

.field public final synthetic i:LZ8/C6;


# direct methods
.method public synthetic constructor <init>(LQ8/s;LZ8/C6;I)V
    .locals 0

    iput p3, p0, LZ8/A6;->d:I

    iput-object p1, p0, LZ8/A6;->e:LQ8/s;

    iput-object p2, p0, LZ8/A6;->i:LZ8/C6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LZ8/A6;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v5, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LZ8/A6;->e:LQ8/s;

    iget-object v1, p1, LQ8/s;->a:Ljava/lang/String;

    iget-object p2, p0, LZ8/A6;->i:LZ8/C6;

    iget-object v4, p2, LZ8/C6;->Y:Lc9/o;

    if-eqz v4, :cond_1

    iget-object v3, p1, LQ8/s;->c:LOe/c;

    const/4 v6, 0x0

    iget-object v2, p1, LQ8/s;->b:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LZ8/H0;->c(Ljava/lang/String;Ljava/lang/String;LOe/c;Lc9/o;LF0/K;I)V

    goto :goto_1

    :cond_1
    const-string p1, "exitRemoteControl"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, LZ8/A6;

    iget-object v0, p0, LZ8/A6;->i:LZ8/C6;

    iget-object v1, p0, LZ8/A6;->e:LQ8/s;

    const/4 v2, 0x1

    invoke-direct {p2, v1, v0, v2}, LZ8/A6;-><init>(LQ8/s;LZ8/C6;I)V

    const v0, 0x26cca9de

    invoke-static {v0, p2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
