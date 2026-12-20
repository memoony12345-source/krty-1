.class public final LC0/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LC0/v;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(LC0/v;Ljava/lang/String;JLld/a;)V
    .locals 0

    iput-object p1, p0, LC0/q;->i:LC0/v;

    iput-object p2, p0, LC0/q;->v:Ljava/lang/String;

    iput-wide p3, p0, LC0/q;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LC0/q;

    iget-wide v3, p0, LC0/q;->w:J

    iget-object v1, p0, LC0/q;->i:LC0/v;

    iget-object v2, p0, LC0/q;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LC0/q;-><init>(LC0/v;Ljava/lang/String;JLld/a;)V

    iput-object p1, v0, LC0/q;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC0/q;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/q;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/view/textclassifier/TextClassifier;

    iput v2, p0, LC0/q;->d:I

    iget-object v4, p0, LC0/q;->v:Ljava/lang/String;

    iget-wide v5, p0, LC0/q;->w:J

    iget-object v3, p0, LC0/q;->i:LC0/v;

    move-object v8, p0

    invoke-static/range {v3 .. v8}, LC0/v;->a(LC0/v;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
