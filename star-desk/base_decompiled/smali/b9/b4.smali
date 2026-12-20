.class public final synthetic Lb9/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LYa/i;


# direct methods
.method public synthetic constructor <init>(LYa/i;I)V
    .locals 0

    iput p2, p0, Lb9/b4;->d:I

    iput-object p1, p0, Lb9/b4;->e:LYa/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb9/b4;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f0802b0

    invoke-static {p2, p1, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object p2

    const/16 v0, 0x8

    invoke-static {p2, p1, v0}, Lb9/r4;->b(Li1/a;LF0/K;I)V

    sget-object p2, LW0/m;->b:LW0/m;

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {p1, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const v0, 0x7f13044a

    invoke-static {v0, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lb9/r4;->c(Ljava/lang/String;LF0/K;I)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object p2

    invoke-static {p1, p2}, Li0/c;->f(LF0/K;LW0/p;)V

    sget-object p2, LYa/i;->i:LYa/i;

    iget-object v0, p0, Lb9/b4;->e:LYa/i;

    if-ne v0, p2, :cond_1

    const p2, 0x2792229b

    invoke-virtual {p1, p2}, LF0/K;->b0(I)V

    const p2, 0x7f130460

    invoke-static {p2, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_1

    :cond_1
    const p2, 0x2793cd38

    invoke-virtual {p1, p2}, LF0/K;->b0(I)V

    const p2, 0x7f13045f

    invoke-static {p2, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f13044b

    invoke-static {v0, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    :goto_1
    const/4 v0, 0x4

    const/16 v1, 0x30

    invoke-static {p2, v0, p1, v1, v3}, Lb9/r4;->d(Ljava/lang/String;ILF0/K;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x7f0802b0

    invoke-static {p2, p1, v2}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object p2

    const/16 v0, 0x8

    invoke-static {p2, p1, v0}, Lb9/r4;->b(Li1/a;LF0/K;I)V

    sget-object p2, LW0/m;->b:LW0/m;

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {p1, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const v0, 0x7f130442

    invoke-static {v0, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lb9/r4;->c(Ljava/lang/String;LF0/K;I)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object p2

    invoke-static {p1, p2}, Li0/c;->f(LF0/K;LW0/p;)V

    sget-object p2, LYa/i;->i:LYa/i;

    iget-object v0, p0, Lb9/b4;->e:LYa/i;

    if-ne v0, p2, :cond_4

    const p2, 0x1ef6b19c

    invoke-virtual {p1, p2}, LF0/K;->b0(I)V

    const p2, 0x7f130460

    invoke-static {p2, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    const p2, 0x1ef85362

    invoke-virtual {p1, p2}, LF0/K;->b0(I)V

    const p2, 0x7f13045f

    invoke-static {p2, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2}, LF0/K;->p(Z)V

    :goto_4
    invoke-static {p2, v2, p1, v2, v3}, Lb9/r4;->d(Ljava/lang/String;ILF0/K;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
