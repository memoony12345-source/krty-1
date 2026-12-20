.class public final Lk9/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo9/i;


# direct methods
.method public synthetic constructor <init>(Lo9/i;I)V
    .locals 0

    iput p2, p0, Lk9/F;->d:I

    iput-object p1, p0, Lk9/F;->e:Lo9/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lk9/F;->d:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, Lk9/F;->e:Lo9/i;

    iget-boolean v0, p2, Lo9/i;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Lo9/i;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LCd/p;->d(FFF)F

    move-result p1

    iput p1, p2, Lo9/i;->n:F

    iget-boolean v0, p2, Lo9/i;->v:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lo9/i;->m:Z

    invoke-virtual {p2, p1, v0}, Lo9/i;->a(FZ)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lk9/F;->e:Lo9/i;

    iget-boolean v0, p2, Lo9/i;->v:Z

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean p1, p2, Lo9/i;->v:Z

    invoke-virtual {p2}, Lo9/i;->b()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
