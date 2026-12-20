.class public abstract LYd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYd/j;


# instance fields
.field public final a:LYd/l;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(LYd/l;Ljava/util/List;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zerosToAdd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/i;->a:LYd/l;

    iput-object p2, p0, LYd/i;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()LZd/a;
    .locals 9

    new-instance v0, LZd/a;

    new-instance v1, LAb/c;

    iget-object v2, p0, LYd/i;->a:LYd/l;

    iget-object v3, v2, LYd/l;->a:LYd/r;

    const-class v4, LYd/r;

    const-string v5, "getterNotNull"

    const/4 v2, 0x1

    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-direct/range {v1 .. v8}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, LYd/i;->b:Ljava/util/List;

    const-string v3, "number"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "zerosToAdd"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final b()Lae/p;
    .locals 5

    new-instance v0, Lae/p;

    new-instance v1, Lae/h;

    new-instance v2, Lae/b;

    iget-object v3, p0, LYd/i;->a:LYd/l;

    iget-object v4, v3, LYd/l;->a:LYd/r;

    iget-object v3, v3, LYd/l;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lae/b;-><init>(LYd/r;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lae/h;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {v0, v1, v2}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final c()LYd/a;
    .locals 1

    iget-object v0, p0, LYd/i;->a:LYd/l;

    return-object v0
.end method
