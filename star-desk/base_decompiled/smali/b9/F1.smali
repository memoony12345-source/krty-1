.class public final Lb9/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic Y:Z

.field public final synthetic d:LF0/h0;

.field public final synthetic e:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:LF0/h0;


# direct methods
.method public constructor <init>(LF0/h0;FLkotlin/jvm/functions/Function1;LF0/h0;LF0/h0;LF0/h0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/F1;->d:LF0/h0;

    iput p2, p0, Lb9/F1;->e:F

    iput-object p3, p0, Lb9/F1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb9/F1;->v:LF0/h0;

    iput-object p5, p0, Lb9/F1;->w:LF0/h0;

    iput-object p6, p0, Lb9/F1;->X:LF0/h0;

    iput-boolean p7, p0, Lb9/F1;->Y:Z

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 11

    new-instance v1, LIc/c;

    iget-object v7, p0, Lb9/F1;->d:LF0/h0;

    const/16 v0, 0xb

    invoke-direct {v1, v7, v0}, LIc/c;-><init>(LF0/h0;I)V

    new-instance v2, Lb9/D1;

    iget-object v5, p0, Lb9/F1;->w:LF0/h0;

    iget-object v6, p0, Lb9/F1;->X:LF0/h0;

    iget v3, p0, Lb9/F1;->e:F

    iget-object v4, p0, Lb9/F1;->i:Lkotlin/jvm/functions/Function1;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    iget-object v5, p0, Lb9/F1;->v:LF0/h0;

    invoke-direct/range {v2 .. v8}, Lb9/D1;-><init>(FLkotlin/jvm/functions/Function1;LF0/h0;LF0/h0;LF0/h0;LF0/h0;)V

    move-object v0, v2

    move-object v9, v5

    new-instance v2, Lb9/E1;

    move v4, v3

    iget-boolean v3, p0, Lb9/F1;->Y:Z

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lb9/E1;-><init>(ZFLF0/h0;LF0/h0;LF0/h0;)V

    move v3, v4

    new-instance v4, Lb9/f;

    invoke-direct {v4, v3, v9}, Lb9/f;-><init>(FLF0/h0;)V

    sget v3, Le0/Q;->a:F

    move-object v3, v0

    new-instance v0, Le0/K;

    const/4 v5, 0x0

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Le0/K;-><init>(LIc/c;Lb9/f;Lb9/D1;Lb9/E1;Lld/a;)V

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
