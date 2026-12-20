.class public final Le9/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp8/a;

.field public static final b:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Ln8/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    sput-object v0, Le9/A;->a:Lp8/a;

    new-instance v0, LZb/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LZb/d;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Le9/A;->b:Lid/w;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Le9/s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Le9/s;

    iget v1, v0, Le9/s;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le9/s;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Le9/s;

    invoke-direct {v0, p0}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p0, v0, Le9/s;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le9/s;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p0, Ljb/a;->j0:Ljb/a;

    filled-new-array {p0}, [Ljb/a;

    move-result-object p0

    iput v3, v0, Le9/s;->e:I

    sget-object v2, Ljb/k;->a:Ljb/k;

    invoke-virtual {v2, p0, v0}, Ljb/k;->f([Ljb/a;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Ljb/a;->j0:Ljb/a;

    invoke-static {p0}, Ljb/k;->d(Ljb/a;)Lhe/y;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const-string v1, "data"

    invoke-virtual {p0, v1}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhe/m;

    if-eqz p0, :cond_4

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LY8/d;->Companion:LY8/c;

    invoke-virtual {v2}, LY8/c;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {v1, v2, p0}, Lhe/c;->a(Lce/a;Lhe/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "JsonIO"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static b()Lp8/a;
    .locals 1

    sget-object v0, Le9/A;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8/a;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Le9/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le9/w;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
