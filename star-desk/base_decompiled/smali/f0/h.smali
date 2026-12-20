.class public final Lf0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/a0;


# instance fields
.field public final a:Ll4/q;

.field public final b:La0/x;

.field public final c:La0/Z;

.field public final d:Le0/O0;


# direct methods
.method public constructor <init>(Ll4/q;La0/x;La0/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/h;->a:Ll4/q;

    iput-object p2, p0, Lf0/h;->b:La0/x;

    iput-object p3, p0, Lf0/h;->c:La0/Z;

    sget-object p1, Le0/T0;->c:Le0/O0;

    iput-object p1, p0, Lf0/h;->d:Le0/O0;

    return-void
.end method

.method public static final b(Lf0/h;Le0/h1;FFLf0/d;Lnd/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lf0/g;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lf0/g;

    iget v1, v0, Lf0/g;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf0/g;->i:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lf0/g;

    invoke-direct {v0, p0, p5}, Lf0/g;-><init>(Lf0/h;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lf0/g;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p5, Lf0/g;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    :goto_2
    const/16 p0, 0x1c

    invoke-static {p2, p3, p0}, La0/e;->b(FFI)La0/n;

    move-result-object p0

    return-object p0

    :cond_4
    iput v3, p5, Lf0/g;->i:I

    new-instance v0, Ll4/i;

    iget-object v3, p0, Lf0/h;->b:La0/x;

    iget-object v4, v3, La0/x;->a:LY4/d;

    invoke-direct {v0, v4}, Ll4/i;-><init>(Ljava/lang/Object;)V

    new-instance v4, La0/o;

    invoke-direct {v4, v2}, La0/o;-><init>(F)V

    new-instance v2, La0/o;

    invoke-direct {v2, p3}, La0/o;-><init>(F)V

    invoke-virtual {v0, v4, v2}, Ll4/i;->v(La0/s;La0/s;)La0/s;

    move-result-object v0

    check-cast v0, La0/o;

    iget v0, v0, La0/o;->a:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_5

    new-instance p0, LA/f;

    const/16 v0, 0x1c

    invoke-direct {p0, v0, v3}, LA/f;-><init>(ILjava/lang/Object;)V

    :goto_3
    move v0, p2

    goto :goto_4

    :cond_5
    new-instance v0, LR7/c;

    iget-object p0, p0, Lf0/h;->c:La0/Z;

    const/16 v2, 0x18

    invoke-direct {v0, v2, p0}, LR7/c;-><init>(ILjava/lang/Object;)V

    move-object p0, v0

    goto :goto_3

    :goto_4
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    move v0, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface/range {p0 .. p5}, Lf0/b;->m(Le0/h1;Ljava/lang/Float;Ljava/lang/Float;Lf0/d;Lf0/g;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_5
    check-cast v0, Lf0/a;

    iget-object p0, v0, Lf0/a;->b:La0/n;

    return-object p0
.end method


# virtual methods
.method public a(Le0/h1;FLld/a;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Le0/O1;->a:Lb9/J3;

    check-cast p3, Lnd/c;

    invoke-virtual {p0, p1, p2, v0, p3}, Lf0/h;->d(Le0/h1;FLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Le0/h1;FLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lf0/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf0/c;

    iget v1, v0, Lf0/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf0/c;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf0/c;

    invoke-direct {v0, p0, p4}, Lf0/c;-><init>(Lf0/h;Lnd/c;)V

    :goto_0
    iget-object p4, v0, Lf0/c;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lf0/c;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lf0/c;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p4, p0, Lf0/h;->d:Le0/O0;

    new-instance v4, Lf0/e;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lf0/e;-><init>(Lf0/h;FLkotlin/jvm/functions/Function1;Le0/h1;Lld/a;)V

    iput-object v7, v0, Lf0/c;->d:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lf0/c;->v:I

    invoke-static {p4, v4, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p3, v7

    :goto_1
    check-cast p4, Lf0/a;

    new-instance p1, Ljava/lang/Float;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final d(Le0/h1;FLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lf0/f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf0/f;

    iget v1, v0, Lf0/f;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf0/f;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf0/f;

    invoke-direct {v0, p0, p4}, Lf0/f;-><init>(Lf0/h;Lnd/c;)V

    :goto_0
    iget-object p4, v0, Lf0/f;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lf0/f;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v3, v0, Lf0/f;->i:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lf0/h;->c(Le0/h1;FLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lf0/a;

    iget-object p1, p4, Lf0/a;->a:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p4, Lf0/a;->b:La0/n;

    invoke-virtual {p1}, La0/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_2
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lf0/h;

    if-eqz v0, :cond_0

    check-cast p1, Lf0/h;

    iget-object v0, p1, Lf0/h;->c:La0/Z;

    iget-object v1, p0, Lf0/h;->c:La0/Z;

    invoke-virtual {v0, v1}, La0/Z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lf0/h;->b:La0/x;

    iget-object v1, p0, Lf0/h;->b:La0/x;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lf0/h;->a:Ll4/q;

    iget-object v0, p0, Lf0/h;->a:Ll4/q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lf0/h;->c:La0/Z;

    invoke-virtual {v0}, La0/Z;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf0/h;->b:La0/x;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf0/h;->a:Ll4/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
