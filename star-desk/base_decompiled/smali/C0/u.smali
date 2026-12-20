.class public final LC0/u;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/CharSequence;

.field public final synthetic Z:J

.field public d:LUd/c;

.field public e:LC0/v;

.field public i:Ljava/lang/CharSequence;

.field public final synthetic j0:LC0/v;

.field public v:J

.field public w:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLC0/v;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC0/u;->Y:Ljava/lang/CharSequence;

    iput-wide p2, p0, LC0/u;->Z:J

    iput-object p4, p0, LC0/u;->j0:LC0/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LC0/u;

    iget-wide v2, p0, LC0/u;->Z:J

    iget-object v4, p0, LC0/u;->j0:LC0/v;

    iget-object v1, p0, LC0/u;->Y:Ljava/lang/CharSequence;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LC0/u;-><init>(Ljava/lang/CharSequence;JLC0/v;Lld/a;)V

    iput-object p1, v0, LC0/u;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/u;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC0/u;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, LC0/u;->v:J

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v0, p0, LC0/u;->v:J

    iget-object v2, p0, LC0/u;->i:Ljava/lang/CharSequence;

    iget-object v3, p0, LC0/u;->e:LC0/v;

    iget-object v4, p0, LC0/u;->d:LUd/c;

    iget-object v5, p0, LC0/u;->X:Ljava/lang/Object;

    check-cast v5, Landroid/view/textclassifier/TextSelection;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/u;->X:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    invoke-static {}, LB2/k;->B()V

    iget-wide v4, p0, LC0/u;->Z:J

    invoke-static {v4, v5}, LH1/X;->f(J)I

    move-result p1

    invoke-static {v4, v5}, LH1/X;->e(J)I

    move-result v1

    iget-object v4, p0, LC0/u;->Y:Ljava/lang/CharSequence;

    invoke-static {v4, p1, v1}, LB2/k;->o(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    iget-object v1, p0, LC0/u;->j0:LC0/v;

    invoke-virtual {v1}, LC0/v;->b()Landroid/os/LocaleList;

    move-result-object v5

    invoke-static {p1, v5}, LB2/k;->n(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_3

    invoke-static {p1}, LB2/c;->A(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    :cond_3
    invoke-static {p1}, LB2/k;->p(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    move-result-object p1

    invoke-static {v8, p1}, LB2/k;->q(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v9

    invoke-static {v7, v9}, LH1/s;->b(II)J

    move-result-wide v9

    if-lt v5, v6, :cond_5

    invoke-static {p1}, LB2/c;->n(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v5

    if-eqz v5, :cond_5

    iput-object p1, p0, LC0/u;->X:Ljava/lang/Object;

    iget-object v2, v1, LC0/v;->e:LUd/c;

    iput-object v2, p0, LC0/u;->d:LUd/c;

    iput-object v1, p0, LC0/u;->e:LC0/v;

    iput-object v4, p0, LC0/u;->i:Ljava/lang/CharSequence;

    iput-wide v9, p0, LC0/u;->v:J

    iput v3, p0, LC0/u;->w:I

    invoke-virtual {v2, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object v5, p1

    move-object v3, v1

    move-wide v0, v9

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    new-instance v6, LC0/f0;

    invoke-static {v5}, LB2/c;->n(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v6, v2, v0, v1, v5}, LC0/f0;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    iget-object v2, v3, LC0/v;->g:LF0/r0;

    invoke-virtual {v2, v6}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, p1}, LUd/c;->f(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4, p1}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_5
    iput-wide v9, p0, LC0/u;->v:J

    iput v2, p0, LC0/u;->w:I

    iget-object v4, p0, LC0/u;->j0:LC0/v;

    iget-object v5, p0, LC0/u;->Y:Ljava/lang/CharSequence;

    move-wide v6, v9

    move-object v9, p0

    invoke-static/range {v4 .. v9}, LC0/v;->a(LC0/v;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-wide v0, v6

    :goto_2
    new-instance p1, LH1/X;

    invoke-direct {p1, v0, v1}, LH1/X;-><init>(J)V

    return-object p1
.end method
