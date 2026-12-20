.class public final synthetic Li0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Li0/p;

.field public final synthetic d:Lu1/h0;

.field public final synthetic e:Lu1/Q;

.field public final synthetic i:Lu1/U;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lu1/h0;Lu1/Q;Lu1/U;IILi0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/o;->d:Lu1/h0;

    iput-object p2, p0, Li0/o;->e:Lu1/Q;

    iput-object p3, p0, Li0/o;->i:Lu1/U;

    iput p4, p0, Li0/o;->v:I

    iput p5, p0, Li0/o;->w:I

    iput-object p6, p0, Li0/o;->X:Li0/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lu1/g0;

    iget-object p1, p0, Li0/o;->i:Lu1/U;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v3

    iget-object p1, p0, Li0/o;->X:Li0/p;

    iget-object v6, p1, Li0/p;->a:LW0/c;

    iget-object v1, p0, Li0/o;->d:Lu1/h0;

    iget-object v2, p0, Li0/o;->e:Lu1/Q;

    iget v4, p0, Li0/o;->v:I

    iget v5, p0, Li0/o;->w:I

    invoke-static/range {v0 .. v6}, Li0/n;->b(Lu1/g0;Lu1/h0;Lu1/Q;LT1/m;IILW0/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
