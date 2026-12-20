.class public final LZ8/o1;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:LOd/v0;

.field public final Y:LOd/b0;

.field public final v:Lid/w;

.field public final w:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v0, LV8/i;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/o1;->v:Lid/w;

    new-instance v0, LV8/i;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/o1;->w:Lid/w;

    new-instance v0, LZ8/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LZ8/p1;-><init>(LL9/p;LL9/s;)V

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/o1;->X:LOd/v0;

    sget-object v1, Lx9/b;->a:Lid/w;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/o1;->Y:LOd/b0;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, LA9/g;->a:Lhe/r;

    iget-object v0, p0, LZ8/o1;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD8/c;

    invoke-virtual {v1}, LD8/c;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LXa/f;->Companion:LXa/e;

    invoke-virtual {v4}, LXa/e;->serializer()Lce/b;

    move-result-object v4

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v3, v4, v1}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "JsonIO"

    invoke-static {v4, v1, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast v1, LXa/f;

    if-eqz v1, :cond_2

    iget-object v1, v1, LXa/f;->a:LL9/p;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_3

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    return-void

    :cond_3
    new-instance v0, LZ8/p1;

    iget-object v3, p0, LZ8/o1;->w:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ9/a;

    check-cast v3, LI9/d;

    invoke-virtual {v3}, LI9/d;->getDeviceAppConfigService()LM9/b;

    move-result-object v3

    check-cast v3, LS9/m;

    invoke-virtual {v3, v1}, LS9/m;->getDeviceAppControlConfig(LL9/p;)LL9/s;

    move-result-object v3

    invoke-direct {v0, v1, v3}, LZ8/p1;-><init>(LL9/p;LL9/s;)V

    iget-object v1, p0, LZ8/o1;->X:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
