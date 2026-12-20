.class public final Lb9/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic X:LZ8/K5;

.field public final synthetic Y:LF0/h0;

.field public final synthetic d:LF0/h0;

.field public final synthetic e:LZ8/D4;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(LF0/h0;LZ8/D4;LF0/h0;LF0/h0;FLZ8/K5;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/X2;->d:LF0/h0;

    iput-object p2, p0, Lb9/X2;->e:LZ8/D4;

    iput-object p3, p0, Lb9/X2;->i:LF0/h0;

    iput-object p4, p0, Lb9/X2;->v:LF0/h0;

    iput p5, p0, Lb9/X2;->w:F

    iput-object p6, p0, Lb9/X2;->X:LZ8/K5;

    iput-object p7, p0, Lb9/X2;->Y:LF0/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lb9/X2;->d:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LC0/F;

    iget-object v5, p0, Lb9/X2;->e:LZ8/D4;

    iget-object v0, p0, Lb9/X2;->i:LF0/h0;

    iget-object v7, p0, Lb9/X2;->v:LF0/h0;

    const/16 v1, 0xf

    invoke-direct {v2, v5, v0, v7, v1}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lb9/W2;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v7, v3}, Lb9/W2;-><init>(LF0/h0;LF0/h0;I)V

    new-instance v9, Lb9/W2;

    const/4 v3, 0x1

    invoke-direct {v9, v0, v7, v3}, Lb9/W2;-><init>(LF0/h0;LF0/h0;I)V

    new-instance v3, Lb9/W;

    iget-object v6, p0, Lb9/X2;->X:LZ8/K5;

    iget-object v8, p0, Lb9/X2;->Y:LF0/h0;

    iget v4, p0, Lb9/X2;->w:F

    invoke-direct/range {v3 .. v8}, Lb9/W;-><init>(FLZ8/D4;LZ8/K5;LF0/h0;LF0/h0;)V

    move-object v6, p2

    move-object v5, v3

    move-object v4, v9

    move-object v3, v1

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Le0/Q;->f(Lq1/w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
