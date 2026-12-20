.class public final synthetic LA0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LA0/p;


# direct methods
.method public synthetic constructor <init>(LA0/p;I)V
    .locals 0

    .line 1
    iput p2, p0, LA0/n;->d:I

    iput-object p1, p0, LA0/n;->e:LA0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA0/p;LE1/y;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, LA0/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/n;->e:LA0/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LA0/n;->e:LA0/p;

    iget v4, p0, LA0/n;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, LH1/g;

    iget-boolean v4, v3, LA0/p;->u0:Z

    if-nez v4, :cond_2

    iget-boolean v4, v3, LA0/p;->v0:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v3, LA0/p;->t0:Lr0/T;

    iget-object v4, v4, Lr0/T;->e:LM1/z;

    if-eqz v4, :cond_1

    new-instance v5, LM1/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LM1/a;

    invoke-direct {v6, p1, v2}, LM1/a;-><init>(LH1/g;I)V

    const/4 p1, 0x2

    new-array p1, p1, [LM1/g;

    aput-object v5, p1, v1

    aput-object v6, p1, v2

    invoke-static {p1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v1, v3, LA0/p;->t0:Lr0/T;

    iget-object v3, v1, Lr0/T;->d:Lio/sentry/internal/debugmeta/c;

    invoke-virtual {v3, p1}, Lio/sentry/internal/debugmeta/c;->p(Ljava/util/List;)LM1/t;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, LM1/z;->a(LM1/t;LM1/t;)V

    iget-object v0, v1, Lr0/T;->v:Lr0/u;

    invoke-virtual {v0, p1}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, v3, LA0/p;->s0:LM1/t;

    iget-object v1, v0, LM1/t;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    sget v4, LH1/X;->c:I

    iget-wide v4, v0, LM1/t;->b:J

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v1, v6, v4, p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, LA0/p;->s0:LM1/t;

    iget-wide v4, v4, LM1/t;->b:J

    shr-long/2addr v4, v0

    long-to-int v0, v4

    iget-object p1, p1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, LH1/s;->b(II)J

    move-result-wide v4

    iget-object p1, v3, LA0/p;->t0:Lr0/T;

    iget-object p1, p1, Lr0/T;->v:Lr0/u;

    new-instance v0, LM1/t;

    const/4 v3, 0x4

    invoke-direct {v0, v4, v5, v3, v1}, LM1/t;-><init>(JILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LH1/g;

    iget-object v0, v3, LA0/p;->t0:Lr0/T;

    iget-object p1, p1, LH1/g;->e:Ljava/lang/String;

    iget-boolean v1, v3, LA0/p;->u0:Z

    iget-boolean v2, v3, LA0/p;->v0:Z

    invoke-static {v0, p1, v1, v2}, LA0/p;->U0(Lr0/T;Ljava/lang/String;ZZ)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, v3, LA0/p;->t0:Lr0/T;

    invoke-virtual {v0}, Lr0/T;->d()Lr0/t0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LA0/p;->t0:Lr0/T;

    invoke-virtual {v0}, Lr0/T;->d()Lr0/t0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lr0/t0;->a:LH1/U;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, LX0/f;

    iget-object v1, v3, LA0/p;->t0:Lr0/T;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, Lr0/T;->t:LF0/r0;

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LA0/p;->t0:Lr0/T;

    iget-object v1, v1, Lr0/T;->s:LF0/r0;

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LA0/p;->t0:Lr0/T;

    iget-object p1, p1, LX0/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_4
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-boolean p1, v3, LA0/p;->u0:Z

    iget-boolean v3, v3, LA0/p;->v0:Z

    invoke-static {v1, v0, p1, v3}, LA0/p;->U0(Lr0/T;Ljava/lang/String;ZZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
