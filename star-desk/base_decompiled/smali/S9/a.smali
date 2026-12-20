.class public final synthetic LS9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LS9/d;


# direct methods
.method public synthetic constructor <init>(LLd/C;Ljava/lang/String;LS9/d;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, LS9/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LS9/a;->e:Ljava/lang/String;

    iput-object p3, p0, LS9/a;->i:LS9/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LS9/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LS9/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS9/a;->e:Ljava/lang/String;

    iput-object p2, p0, LS9/a;->i:LS9/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LS9/a;->i:LS9/d;

    const/4 v1, 0x0

    iget-object v2, p0, LS9/a;->e:Ljava/lang/String;

    iget v3, p0, LS9/a;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, LAe/k;

    :try_start_0
    sget-object v3, Lid/t;->e:Lid/r;

    sget-object v3, Lhe/c;->d:Lhe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "string"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lhe/o;->a:Lhe/o;

    invoke-virtual {v3, v4, v2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhe/m;

    invoke-static {v3}, Lhe/n;->i(Lhe/m;)Lhe/e;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v3

    :goto_0
    instance-of v4, v3, Lid/s;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    check-cast v1, Lhe/e;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LS9/d;->a(LS9/d;Lhe/e;)V

    invoke-interface {p1, v2}, LAe/k;->q0(Ljava/lang/String;)LAe/k;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, LE9/i;->a:[J

    sget-object v3, LLd/d0;->d:LLd/d0;

    new-instance v4, LS9/b;

    invoke-direct {v4, v2, p1, v0, v1}, LS9/b;-><init>(Ljava/lang/String;Ljava/lang/String;LS9/d;Lld/a;)V

    invoke-static {v3, v4}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
