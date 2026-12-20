.class public final synthetic Lb9/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:LZ8/U3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;LZ8/U3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/h2;->d:Ljava/util/List;

    iput p2, p0, Lb9/h2;->e:I

    iput-object p3, p0, Lb9/h2;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb9/h2;->v:LZ8/U3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb9/h2;->d:Ljava/util/List;

    iget v1, p0, Lb9/h2;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL9/T;

    invoke-static {v0}, Lb9/V1;->m0(LL9/T;)V

    invoke-virtual {v0}, LL9/T;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    iget v2, v0, LL9/T;->b:I

    if-ne v2, v1, :cond_0

    sget v0, LC9/c;->a:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb9/h2;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lb9/h2;->v:LZ8/U3;

    invoke-virtual {v1, v0}, LZ8/U3;->p(LL9/T;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
