.class public final LTc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic d:Lwd/F;

.field public final synthetic e:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lwd/F;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTc/d;->d:Lwd/F;

    iput p2, p0, LTc/d;->e:F

    iput-object p3, p0, LTc/d;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LTc/d;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LTc/d;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 7

    new-instance v1, LQb/i;

    iget-object v0, p0, LTc/d;->d:Lwd/F;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, LQb/i;-><init>(ILjava/lang/Object;)V

    new-instance v3, LTc/c;

    iget v2, p0, LTc/d;->e:F

    iget-object v4, p0, LTc/d;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v0, v2, v4}, LTc/c;-><init>(Lwd/F;FLkotlin/jvm/functions/Function1;)V

    new-instance v4, LPc/N0;

    iget-object v2, p0, LTc/d;->v:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v2}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, LC0/c0;

    iget-object v5, p0, LTc/d;->w:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xc

    invoke-direct {v2, v0, v6, v5}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget v0, Le0/Q;->a:F

    new-instance v0, Le0/L;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Le0/L;-><init>(LQb/i;LC0/c0;LTc/c;LPc/N0;Lld/a;)V

    invoke-static {p1, v0, p2}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
