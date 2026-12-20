.class public final LW8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGc/a;


# static fields
.field public static final b:LW8/a;

.field public static final c:LW8/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LW8/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW8/a;-><init>(I)V

    sput-object v0, LW8/a;->b:LW8/a;

    new-instance v0, LW8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW8/a;-><init>(I)V

    sput-object v0, LW8/a;->c:LW8/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW8/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhe/y;Lld/a;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, LW8/a;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p1, Lhe/y;->d:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhe/m;

    const-string v3, "wol"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, v2, Lhe/C;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    check-cast v2, Lhe/C;

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v2}, Lhe/n;->e(Lhe/C;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LJ9/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getWolService()LM9/h;

    move-result-object v0

    check-cast v0, LS9/q0;

    invoke-virtual {v0, p1}, LS9/q0;->switchForegroundWatcher(Z)V

    new-instance p1, LCc/g;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, LCc/g;-><init>(Lhe/y;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, LCc/f;

    const-string p2, "value must be boolean"

    invoke-direct {p1, v1, p2}, LCc/f;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance p1, LCc/f;

    const-string p2, "unknown key"

    invoke-direct {p1, v1, p2}, LCc/f;-><init>(ILjava/lang/String;)V

    :goto_1
    return-object p1

    :pswitch_0
    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "key"

    const-string v0, "value"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_5

    move-object p1, p2

    :cond_5
    instance-of v0, p1, Lhe/e;

    if-eqz v0, :cond_6

    check-cast p1, Lhe/e;

    goto :goto_2

    :cond_6
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lhe/e;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/m;

    instance-of v2, v1, Lhe/C;

    if-eqz v2, :cond_8

    check-cast v1, Lhe/C;

    goto :goto_4

    :cond_8
    move-object v1, p2

    :goto_4
    if-eqz v1, :cond_9

    invoke-static {v1}, Lhe/n;->f(Lhe/C;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, p2

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance p1, LCc/b;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, LCc/b;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "wol"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_c

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v3, LJ9/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v2, v3, p2, p2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ9/a;

    check-cast v2, LI9/d;

    invoke-virtual {v2}, LI9/d;->getWolService()LM9/h;

    move-result-object v2

    check-cast v2, LS9/q0;

    invoke-virtual {v2}, LS9/q0;->isEnableForegroundWatcher()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/measurement/D1;->v(LCc/b;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {p1}, LCc/b;->b()Lhe/y;

    move-result-object p1

    new-instance p2, LCc/g;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LCc/g;-><init>(Lhe/y;I)V

    goto :goto_7

    :cond_e
    new-instance p2, LCc/f;

    const/4 p1, -0x1

    const-string v0, "value must be array"

    invoke-direct {p2, p1, v0}, LCc/f;-><init>(ILjava/lang/String;)V

    :goto_7
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, LW8/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "setSystemConfig"

    return-object v0

    :pswitch_0
    const-string v0, "getSystemConfig"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
