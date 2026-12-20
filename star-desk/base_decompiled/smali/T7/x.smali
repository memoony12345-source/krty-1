.class public final LT7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic X:LT7/m;

.field public final synthetic Y:LT7/n;

.field public final synthetic d:LB7/u;

.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic i:LV7/h;

.field public final synthetic v:Lwd/G;

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(LB7/u;Ljava/util/LinkedHashMap;LV7/h;Lwd/G;Ljava/util/List;LT7/m;LT7/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/x;->d:LB7/u;

    iput-object p2, p0, LT7/x;->e:Ljava/util/LinkedHashMap;

    iput-object p3, p0, LT7/x;->i:LV7/h;

    iput-object p4, p0, LT7/x;->v:Lwd/G;

    iput-object p5, p0, LT7/x;->w:Ljava/util/List;

    iput-object p6, p0, LT7/x;->X:LT7/m;

    iput-object p7, p0, LT7/x;->Y:LT7/n;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/net/Uri;

    sget-object v0, LU7/m;->a:LU7/m;

    iget-object p1, p0, LT7/x;->d:LB7/u;

    iget-object v1, p1, LB7/u;->d:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v1, "getContext(...)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LT7/u;

    iget-object v4, p0, LT7/x;->v:Lwd/G;

    iget-object v2, p0, LT7/x;->e:Ljava/util/LinkedHashMap;

    move-object v5, v4

    iget-object v4, p0, LT7/x;->i:LV7/h;

    iget-object v7, p0, LT7/x;->X:LT7/m;

    const/4 v9, 0x0

    iget-object v6, p0, LT7/x;->w:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, LT7/u;-><init>(Ljava/util/LinkedHashMap;Landroid/net/Uri;LV7/h;Lwd/G;Ljava/util/List;LT7/m;ILld/a;)V

    move-object v11, v1

    new-instance v1, LT7/w;

    iget-object v7, p0, LT7/x;->Y:LT7/n;

    move-object v6, v2

    move-object v2, v4

    move-object v4, v5

    iget-object v5, p0, LT7/x;->w:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, LT7/w;-><init>(LV7/h;Landroid/net/Uri;Lwd/G;Ljava/util/List;Ljava/util/LinkedHashMap;LT7/n;ILld/a;)V

    iget-object p1, p1, LB7/u;->e:Ljava/lang/Object;

    check-cast p1, LT7/d;

    move-object v6, p2

    move-object v5, v1

    move-object v2, v3

    move-object v1, v10

    move-object v4, v11

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, LU7/m;->b(Landroid/content/Context;Landroid/net/Uri;LT7/d;LT7/u;LT7/w;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
