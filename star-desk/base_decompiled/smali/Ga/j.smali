.class public final LGa/j;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LGa/m;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic i:LE0/j;


# direct methods
.method public constructor <init>(LGa/m;Landroid/app/Activity;LE0/j;Lld/a;)V
    .locals 0

    iput-object p1, p0, LGa/j;->d:LGa/m;

    iput-object p2, p0, LGa/j;->e:Landroid/app/Activity;

    iput-object p3, p0, LGa/j;->i:LE0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LGa/j;

    iget-object v0, p0, LGa/j;->e:Landroid/app/Activity;

    iget-object v1, p0, LGa/j;->i:LE0/j;

    iget-object v2, p0, LGa/j;->d:LGa/m;

    invoke-direct {p1, v2, v0, v1, p2}, LGa/j;-><init>(LGa/m;Landroid/app/Activity;LE0/j;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LGa/j;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LGa/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGa/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LGa/j;->d:LGa/m;

    iget-object v0, p0, LGa/j;->e:Landroid/app/Activity;

    iget-object v1, p0, LGa/j;->i:LE0/j;

    iget-object p1, p1, LGa/m;->a:Lk5/b;

    invoke-virtual {p1, v0, v1}, Lk5/b;->a(Landroid/app/Activity;LE0/j;)Lk5/e;

    move-result-object p1

    return-object p1
.end method
