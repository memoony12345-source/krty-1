.class public final LZ8/h;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lid/w;

.field public final Y:Lid/w;

.field public final Z:LD8/p;

.field public final j0:LOd/t0;

.field public final k0:LOd/t0;

.field public final l0:LOd/v0;

.field public final m0:LOd/b0;

.field public n0:LLd/A0;

.field public o0:Z

.field public final p0:LOd/v0;

.field public final q0:LOd/b0;

.field public final r0:LOd/v0;

.field public final s0:LOd/b0;

.field public final v:Ll9/c;

.field public final w:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Ll9/c;->a:Ll9/c;

    const-string v1, "tracker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object v0, p0, LZ8/h;->v:Ll9/c;

    new-instance v0, LV8/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/h;->w:Lid/w;

    new-instance v0, LV8/i;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/h;->X:Lid/w;

    new-instance v1, LV8/i;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LV8/i;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LZ8/h;->Y:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/a;

    check-cast v2, Lm8/b;

    invoke-virtual {v2}, Lm8/b;->a()Lx8/o;

    move-result-object v2

    invoke-virtual {v2}, Lx8/o;->getUserInfo()LOd/t0;

    move-result-object v2

    new-instance v3, LD8/p;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LD8/p;-><init>(LOd/t0;I)V

    iput-object v3, p0, LZ8/h;->Z:LD8/p;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->a()Lx8/o;

    move-result-object v0

    invoke-virtual {v0}, Lx8/o;->getUserInfo()LOd/t0;

    move-result-object v0

    iput-object v0, p0, LZ8/h;->j0:LOd/t0;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFa/a;

    check-cast v0, LJa/B;

    invoke-virtual {v0}, LJa/B;->getState()LOd/t0;

    move-result-object v0

    iput-object v0, p0, LZ8/h;->k0:LOd/t0;

    sget-object v0, LZ8/i;->d:LZ8/i;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/h;->l0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/h;->m0:LOd/b0;

    const/4 v0, 0x0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/h;->p0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/h;->q0:LOd/b0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/h;->r0:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/h;->s0:LOd/b0;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    invoke-super {p0}, LVc/a;->k()V

    iget-object v0, p0, LZ8/h;->k0:LOd/t0;

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/m;

    iget-boolean v0, v0, LEa/m;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LZ8/h;->l0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LZ8/i;->d:LZ8/i;

    if-ne v1, v2, :cond_0

    sget-object v1, LZ8/i;->e:LZ8/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LZ8/h;->n()V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, LZ8/h;->j0:LOd/t0;

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LZ8/h;->X:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->a()Lx8/o;

    move-result-object v0

    invoke-virtual {v0}, Lx8/o;->refreshUserInfo()V

    :cond_0
    iget-object v0, p0, LZ8/h;->n0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, LZ8/f;

    invoke-direct {v2, p0, v1}, LZ8/f;-><init>(LZ8/h;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LZ8/h;->n0:LLd/A0;

    return-void
.end method

.method public final p(LZ8/A4;)V
    .locals 6

    iget-object v0, p0, LZ8/h;->k0:LOd/t0;

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/m;

    iget-object v1, p0, LZ8/h;->v:Ll9/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LW9/g;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    const-string p1, "close"

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "cancel_guide"

    goto :goto_0

    :cond_2
    const-string p1, "cta_button"

    :goto_0
    invoke-static {v0}, LZ8/H0;->k(LEa/m;)LZ8/B4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_5

    if-eq v4, v2, :cond_4

    const/4 v2, 0x3

    if-ne v4, v2, :cond_3

    const-string v2, "manage"

    goto :goto_1

    :cond_3
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    const-string v2, "change_plan"

    goto :goto_1

    :cond_5
    const-string v2, "resubscribe"

    goto :goto_1

    :cond_6
    const-string v2, "subscribe"

    :goto_1
    sget-object v3, LEa/J;->d:LEa/J;

    iget-object v4, v0, LEa/m;->c:LEa/J;

    const-string v5, ""

    if-ne v4, v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v0, LEa/m;->e:LEa/I;

    if-eqz v0, :cond_8

    iget-object v0, v0, LEa/I;->a:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x13f51e86

    if-eq v3, v4, :cond_d

    const v4, 0x5862fdf

    if-eq v3, v4, :cond_b

    const v4, 0x6dd2f943

    if-eq v3, v4, :cond_9

    goto :goto_3

    :cond_9
    const-string v3, "app_store"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const-string v5, "App Store"

    goto :goto_3

    :cond_b
    const-string v3, "adyen"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    const-string v5, "Adyen"

    goto :goto_3

    :cond_d
    const-string v3, "google_play"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    const-string v5, "Google Play"

    :cond_f
    :goto_3
    const-string v0, "clickType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaButton"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LV9/a;->D1:LV9/a;

    invoke-direct {v1, v0}, LG2/c;-><init>(LV9/a;)V

    const-string v0, "entry_source"

    const-string v3, "me_page"

    iget-object v4, v1, LG2/c;->b:Ljava/lang/Object;

    check-cast v4, LX/H;

    invoke-virtual {v4, v0, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_type"

    invoke-virtual {v4, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cta_button_text"

    invoke-virtual {v4, p1, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_10

    const-string p1, "subscription_platform"

    invoke-virtual {v4, p1, v5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v1}, LG2/c;->n()V

    return-void
.end method
