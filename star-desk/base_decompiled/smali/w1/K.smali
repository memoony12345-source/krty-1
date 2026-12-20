.class public final Lw1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/T;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lo7/c;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lw1/L;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lo7/c;Lkotlin/jvm/functions/Function1;Lw1/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw1/K;->a:I

    iput p2, p0, Lw1/K;->b:I

    iput-object p3, p0, Lw1/K;->c:Ljava/util/Map;

    iput-object p4, p0, Lw1/K;->d:Lo7/c;

    iput-object p5, p0, Lw1/K;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lw1/K;->f:Lw1/L;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lw1/K;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lw1/K;->f:Lw1/L;

    iget-object v0, v0, Lw1/L;->m0:Lu1/O;

    iget-object v1, p0, Lw1/K;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lw1/K;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lw1/K;->a:I

    return v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lw1/K;->d:Lo7/c;

    return-object v0
.end method
