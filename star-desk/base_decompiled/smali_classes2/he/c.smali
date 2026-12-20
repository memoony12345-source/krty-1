.class public abstract Lhe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lhe/b;


# instance fields
.field public final a:Lhe/j;

.field public final b:LB7/u;

.field public final c:Lh/p;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lhe/b;

    new-instance v1, Lhe/j;

    sget-object v10, Lhe/a;->e:Lhe/a;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "    "

    const/4 v6, 0x0

    const-string v7, "type"

    invoke-direct/range {v1 .. v10}, Lhe/j;-><init>(ZZZLjava/lang/String;ZLjava/lang/String;ZZLhe/a;)V

    sget-object v2, Lle/e;->a:LB7/u;

    invoke-direct {v0, v1, v2}, Lhe/c;-><init>(Lhe/j;LB7/u;)V

    sput-object v0, Lhe/c;->d:Lhe/b;

    return-void
.end method

.method public constructor <init>(Lhe/j;LB7/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe/c;->a:Lhe/j;

    iput-object p2, p0, Lhe/c;->b:LB7/u;

    new-instance p1, Lh/p;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lh/p;-><init>(IZ)V

    iput-object p1, p0, Lhe/c;->c:Lh/p;

    return-void
.end method


# virtual methods
.method public final a(Lce/a;Lhe/m;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "element"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lhe/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lie/u;

    check-cast p2, Lhe/y;

    const/16 v2, 0xc

    invoke-direct {v0, p0, p2, v1, v2}, Lie/u;-><init>(Lhe/c;Lhe/y;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lhe/e;

    if-eqz v0, :cond_1

    new-instance v0, Lie/v;

    check-cast p2, Lhe/e;

    invoke-direct {v0, p0, p2}, Lie/v;-><init>(Lhe/c;Lhe/e;)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lhe/s;

    if-nez v0, :cond_3

    sget-object v0, Lhe/v;->INSTANCE:Lhe/v;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    new-instance v0, Lie/s;

    check-cast p2, Lhe/C;

    invoke-direct {v0, p0, p2, v1}, Lie/s;-><init>(Lhe/c;Lhe/m;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, p1}, Lie/b;->t(Lce/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lie/q;->e(Lhe/c;Ljava/lang/String;)Lie/E;

    move-result-object v4

    new-instance v1, Lie/B;

    sget-object v3, Lie/H;->i:Lie/H;

    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lie/B;-><init>(Lhe/c;Lie/H;Lie/a;Lee/g;LG3/a;)V

    invoke-virtual {v1, p1}, Lie/B;->t(Lce/a;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4}, Lie/a;->o()V

    return-object p1
.end method

.method public final c(Lce/b;Ljava/lang/Object;)Lhe/m;
    .locals 4

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "json"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lie/t;

    new-instance v2, Lie/G;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lie/G;-><init>(Lwd/I;I)V

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lie/t;-><init>(Lhe/c;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p1, p2}, Lie/t;->q(Lce/b;Ljava/lang/Object;)V

    iget-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Lhe/m;

    return-object p1

    :cond_0
    const-string p1, "result"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const-string v0, "array"

    const-string v1, "serializer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LE4/g;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LE4/g;-><init>(CI)V

    sget-object v2, Lie/f;->i:Lie/f;

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, LB2/h0;->E(I)[C

    move-result-object v3

    iput-object v3, v1, LE4/g;->i:Ljava/lang/Object;

    :try_start_0
    invoke-static {p0, v1, p1, p2}, Lie/q;->k(Lhe/c;Lie/k;Lce/b;Ljava/lang/Object;)V

    invoke-virtual {v1}, LE4/g;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, v1, LE4/g;->i:Ljava/lang/Object;

    check-cast p2, [C

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LB2/h0;->B([C)V

    return-object p1

    :catchall_0
    move-exception p1

    sget-object p2, Lie/f;->i:Lie/f;

    iget-object v1, v1, LE4/g;->i:Ljava/lang/Object;

    check-cast v1, [C

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LB2/h0;->B([C)V

    throw p1
.end method
