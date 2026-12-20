.class public final LT7/D;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB7/u;LT7/S;Lld/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT7/D;->d:I

    .line 1
    iput-object p1, p0, LT7/D;->i:Ljava/lang/Object;

    iput-object p2, p0, LT7/D;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lld/a;I)V
    .locals 0

    .line 2
    iput p3, p0, LT7/D;->d:I

    iput-object p1, p0, LT7/D;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LT7/D;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LL8/a;

    check-cast p2, LZa/s6;

    check-cast p3, Lld/a;

    new-instance v0, LT7/D;

    iget-object v1, p0, LT7/D;->v:Ljava/lang/Object;

    check-cast v1, Lo9/y;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, LT7/D;-><init>(Ljava/lang/Object;Lld/a;I)V

    iput-object p1, v0, LT7/D;->e:Ljava/lang/Object;

    iput-object p2, v0, LT7/D;->i:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LT7/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lld/a;

    new-instance v0, LT7/D;

    iget-object v1, p0, LT7/D;->v:Ljava/lang/Object;

    check-cast v1, Lrc/k;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, LT7/D;-><init>(Ljava/lang/Object;Lld/a;I)V

    iput-object p1, v0, LT7/D;->i:Ljava/lang/Object;

    iput-object p2, v0, LT7/D;->e:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LT7/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lld/a;

    new-instance p1, LT7/D;

    iget-object v0, p0, LT7/D;->i:Ljava/lang/Object;

    check-cast v0, LB7/u;

    iget-object v1, p0, LT7/D;->v:Ljava/lang/Object;

    check-cast v1, LT7/S;

    invoke-direct {p1, v0, v1, p3}, LT7/D;-><init>(LB7/u;LT7/S;Lld/a;)V

    iput-object p2, p1, LT7/D;->e:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LT7/D;->v:Ljava/lang/Object;

    iget v1, p0, LT7/D;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LT7/D;->e:Ljava/lang/Object;

    check-cast v0, LL8/a;

    iget-object v1, p0, LT7/D;->i:Ljava/lang/Object;

    check-cast v1, LZa/s6;

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LL8/a;->d:LL8/a;

    if-ne v0, p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    sget-object p1, LL8/a;->i:LL8/a;

    goto :goto_0

    :cond_0
    sget-object p1, LL8/a;->w:LL8/a;

    goto :goto_0

    :cond_1
    sget-object p1, LL8/a;->v:LL8/a;

    goto :goto_0

    :cond_2
    sget-object p1, LL8/a;->i:LL8/a;

    goto :goto_0

    :cond_3
    sget-object p1, LL8/a;->e:LL8/a;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v1, p0, LT7/D;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LT7/D;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_4

    :cond_6
    check-cast v0, Lrc/k;

    sget-object p1, Lhb/a;->r0:Lhb/a;

    iget-object v0, v0, Lrc/k;->b:Lhb/f;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwc/D;

    invoke-virtual {v3}, Lwc/D;->g()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v1, p1

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwc/D;

    iget-object v3, v3, Lwc/D;->a:Lwc/L;

    iget-object v3, v3, Lwc/L;->c:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toUpperCase(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT7/D;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    iget-object v1, p0, LT7/D;->i:Ljava/lang/Object;

    check-cast v1, LB7/u;

    check-cast v0, LT7/S;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, LT7/S;->a:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, LB7/u;->v:Ljava/lang/Object;

    check-cast v0, LV7/h;

    invoke-virtual {v0, p1}, LV7/h;->c(Ljava/lang/String;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
