.class public final synthetic Le/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic d:Lb/m;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Le/b;

.field public final synthetic v:Lk5/A;


# direct methods
.method public synthetic constructor <init>(Lb/m;Ljava/lang/String;Le/b;Lk5/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/d;->d:Lb/m;

    iput-object p2, p0, Le/d;->e:Ljava/lang/String;

    iput-object p3, p0, Le/d;->i:Le/b;

    iput-object p4, p0, Le/d;->v:Lk5/A;

    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 5

    iget-object v0, p0, Le/d;->d:Lb/m;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Le/d;->e:Ljava/lang/String;

    const-string v2, "$key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Le/d;->i:Le/b;

    const-string v3, "$callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Le/d;->v:Lk5/A;

    const-string v4, "$contract"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<anonymous parameter 0>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    if-ne p1, p2, :cond_1

    iget-object p1, v0, Lb/m;->e:Ljava/util/LinkedHashMap;

    new-instance p2, Le/e;

    invoke-direct {p2, v2, v3}, Le/e;-><init>(Le/b;Lk5/A;)V

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lb/m;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p2}, Le/b;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v0, Lb/m;->g:Landroid/os/Bundle;

    const-class p2, Le/a;

    invoke-static {p1, v1, p2}, Ld4/s;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le/a;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p2, Le/a;->d:I

    iget-object p2, p2, Le/a;->e:Landroid/content/Intent;

    invoke-virtual {v3, p2, p1}, Lk5/A;->E(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, p1}, Le/b;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    if-ne p1, p2, :cond_2

    iget-object p1, v0, Lb/m;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    if-ne p1, p2, :cond_3

    invoke-virtual {v0, v1}, Lb/m;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
