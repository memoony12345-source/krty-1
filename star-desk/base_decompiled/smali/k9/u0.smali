.class public final synthetic Lk9/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lk9/q0;

.field public final synthetic v:Lhb/f;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lk9/q0;Lhb/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk9/u0;->d:Z

    iput-object p2, p0, Lk9/u0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lk9/u0;->i:Lk9/q0;

    iput-object p4, p0, Lk9/u0;->v:Lhb/f;

    iput-object p5, p0, Lk9/u0;->w:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lk9/u0;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lk9/u0;->Y:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ln0/x;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object v5, p3

    check-cast v5, LF0/K;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    const-string p3, "$this$HorizontalPager"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    const p2, -0x13517bf1

    invoke-virtual {v5, p2}, LF0/K;->b0(I)V

    :goto_0
    invoke-virtual {v5, p1}, LF0/K;->p(Z)V

    goto :goto_1

    :cond_0
    const p2, -0x195fcbe1

    invoke-virtual {v5, p2}, LF0/K;->b0(I)V

    const/16 v6, 0x40

    iget-object v0, p0, Lk9/u0;->i:Lk9/q0;

    iget-object v1, p0, Lk9/u0;->v:Lhb/f;

    iget-object v2, p0, Lk9/u0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lk9/u0;->X:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lk9/u0;->Y:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lk9/h;->o(Lk9/q0;Lhb/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_0

    :cond_1
    const p2, -0x195fd903

    invoke-virtual {v5, p2}, LF0/K;->b0(I)V

    iget-boolean p2, p0, Lk9/u0;->d:Z

    iget-object p3, p0, Lk9/u0;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p3, v5, p1}, Lk9/h;->a(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v5, p1}, LF0/K;->p(Z)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
