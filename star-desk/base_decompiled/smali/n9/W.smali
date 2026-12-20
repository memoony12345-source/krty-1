.class public final Ln9/W;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ln9/X;


# direct methods
.method public constructor <init>(Ln9/X;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/W;->e:Ln9/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Ln9/W;

    iget-object v1, p0, Ln9/W;->e:Ln9/X;

    invoke-direct {v0, v1, p2}, Ln9/W;-><init>(Ln9/X;Lld/a;)V

    iput-object p1, v0, Ln9/W;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv9/a;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/W;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/W;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ln9/W;->d:Ljava/lang/Object;

    check-cast v0, Lv9/a;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lv9/a;->a:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ln9/W;->e:Ln9/X;

    if-eqz p1, :cond_4

    iget-object p1, v2, Ln9/X;->X:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8/b;

    sget-object v3, Ln9/Y;->a:Ljava/util/Set;

    invoke-virtual {p1, v3}, Le8/b;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Le8/c;->d:Le8/c;

    const/4 v5, 0x1

    if-ne p1, v4, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-boolean v0, v0, Lv9/a;->b:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {v2, v1}, Ln9/X;->p(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, Ln9/X;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v1, Lhb/a;->D0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, v2, Ln9/X;->X:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8/b;

    new-instance v0, Lj9/f;

    const/16 v1, 0x18

    invoke-direct {v0, v1, v2}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v3, v0}, Le8/b;->b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ln9/X;->n()V

    invoke-virtual {v2, v5}, Ln9/X;->p(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ln9/X;->n()V

    invoke-virtual {v2, v1}, Ln9/X;->p(Z)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
