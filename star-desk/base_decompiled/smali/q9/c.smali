.class public final synthetic Lq9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:LU0/o;

.field public final synthetic i:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LU0/o;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/c;->d:Ljava/util/List;

    iput-object p2, p0, Lq9/c;->e:LU0/o;

    iput-boolean p3, p0, Lq9/c;->i:Z

    iput-object p4, p0, Lq9/c;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lq9/c;->w:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "$this$HorizontalPager"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lq9/c;->d:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljc/f;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lq9/c;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lq9/c;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p4

    iget-object v1, p0, Lq9/c;->e:LU0/o;

    if-nez p2, :cond_1

    sget-object p2, LF0/m;->a:LF0/e;

    if-ne p4, p2, :cond_2

    :cond_1
    new-instance p4, LC0/F;

    const/16 p2, 0x1d

    invoke-direct {p4, v1, p1, p3, p2}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, p4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object p1, Ljc/f;->Companion:Ljc/e;

    const/16 v6, 0x38

    iget-boolean v2, p0, Lq9/c;->i:Z

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lq9/d;->b(Ljc/f;Ljava/util/List;ZLkotlin/jvm/functions/Function1;LW0/m;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
