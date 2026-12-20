.class public final Lu1/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/T;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lo7/c;

.field public final synthetic e:Lu1/I;

.field public final synthetic f:Lu1/N;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lo7/c;Lu1/I;Lu1/N;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu1/H;->a:I

    iput p2, p0, Lu1/H;->b:I

    iput-object p3, p0, Lu1/H;->c:Ljava/util/Map;

    iput-object p4, p0, Lu1/H;->d:Lo7/c;

    iput-object p5, p0, Lu1/H;->e:Lu1/I;

    iput-object p6, p0, Lu1/H;->f:Lu1/N;

    iput-object p7, p0, Lu1/H;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lu1/H;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lu1/H;->e:Lu1/I;

    invoke-virtual {v0}, Lu1/I;->u()Z

    move-result v0

    iget-object v1, p0, Lu1/H;->g:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lu1/H;->f:Lu1/N;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lu1/N;->d:Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->U0:Lw1/r;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw1/L;->m0:Lu1/O;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, Lu1/N;->d:Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Lw1/L;->m0:Lu1/O;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lu1/H;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lu1/H;->a:I

    return v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lu1/H;->d:Lo7/c;

    return-object v0
.end method
