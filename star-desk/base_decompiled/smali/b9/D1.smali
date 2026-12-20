.class public final synthetic Lb9/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:LF0/h0;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;LF0/h0;LF0/h0;LF0/h0;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/D1;->d:F

    iput-object p2, p0, Lb9/D1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lb9/D1;->i:LF0/h0;

    iput-object p4, p0, Lb9/D1;->v:LF0/h0;

    iput-object p5, p0, Lb9/D1;->w:LF0/h0;

    iput-object p6, p0, Lb9/D1;->X:LF0/h0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lb9/D1;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lb9/D1;->d:F

    neg-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, v1, v2

    cmpg-float v0, v0, v2

    const/4 v2, 0x1

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lb9/D1;->v:LF0/h0;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lb9/D1;->w:LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lb9/D1;->X:LF0/h0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lb9/D1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
