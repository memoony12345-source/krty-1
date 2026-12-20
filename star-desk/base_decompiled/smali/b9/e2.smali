.class public final synthetic Lb9/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:LF0/h0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lb9/W1;

.field public final synthetic v:LZ8/U3;

.field public final synthetic w:LF0/h0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lb9/W1;LZ8/U3;LF0/h0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/e2;->d:Ljava/util/List;

    iput-object p2, p0, Lb9/e2;->e:Ljava/util/List;

    iput-object p3, p0, Lb9/e2;->i:Lb9/W1;

    iput-object p4, p0, Lb9/e2;->v:LZ8/U3;

    iput-object p5, p0, Lb9/e2;->w:LF0/h0;

    iput-object p6, p0, Lb9/e2;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lb9/e2;->Y:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lb9/e2;->Z:LF0/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lk0/h;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA0/o;

    iget-object v1, p0, Lb9/e2;->i:Lb9/W1;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v1}, LA0/o;-><init>(ILjava/lang/Object;)V

    new-instance v1, LP0/h;

    const v2, 0x3353eba7

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    const-string v0, "homeDevicesBanner"

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    iget-object v5, p0, Lb9/e2;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v7, p0, Lb9/e2;->v:LZ8/U3;

    iget-object v1, p0, Lb9/e2;->X:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    new-instance v0, LJc/d;

    iget-object v4, p0, Lb9/e2;->w:LF0/h0;

    const/4 v6, 0x5

    invoke-direct {v0, v5, v7, v4, v6}, LJc/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LP0/h;

    const v8, -0x30b4143e

    invoke-direct {v6, v8, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    const-string v0, "onlineDeviceHeader"

    invoke-static {p1, v0, v6, v2}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LPc/u;

    const/4 v6, 0x5

    invoke-direct {v4, v5, v6}, LPc/u;-><init>(Ljava/util/List;I)V

    new-instance v6, Lb9/Z;

    iget-object v8, p0, Lb9/e2;->Y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v5, v1, v8, v7}, Lb9/Z;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LZ8/U3;)V

    new-instance v8, LP0/h;

    const v9, 0x54144a26

    invoke-direct {v8, v9, v3, v6}, LP0/h;-><init>(IZLid/g;)V

    invoke-static {p1, v0, v4, v8}, Lk0/h;->r(Lk0/h;ILkotlin/jvm/functions/Function1;LP0/h;)V

    :cond_0
    iget-object v6, p0, Lb9/e2;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Lb9/R1;

    iget-object v8, p0, Lb9/e2;->Z:LF0/h0;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lb9/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LP0/h;

    const v5, 0x2eb6df9

    invoke-direct {v0, v5, v3, v4}, LP0/h;-><init>(IZLid/g;)V

    const-string v4, "offlineDeviceHeader"

    invoke-static {p1, v4, v0, v2}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, LPc/u;

    const/4 v4, 0x6

    invoke-direct {v2, v6, v4}, LPc/u;-><init>(Ljava/util/List;I)V

    new-instance v4, Lb9/d;

    const/4 v5, 0x2

    invoke-direct {v4, v6, v1, v7, v5}, Lb9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LP0/h;

    const v5, 0x7715c35d

    invoke-direct {v1, v5, v3, v4}, LP0/h;-><init>(IZLid/g;)V

    invoke-static {p1, v0, v2, v1}, Lk0/h;->r(Lk0/h;ILkotlin/jvm/functions/Function1;LP0/h;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
