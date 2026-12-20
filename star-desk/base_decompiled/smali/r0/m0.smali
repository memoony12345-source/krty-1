.class public final Lr0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic d:LLd/C;

.field public final synthetic e:LF0/h0;

.field public final synthetic i:Lg0/i;

.field public final synthetic v:LF0/h0;


# direct methods
.method public constructor <init>(LLd/C;LF0/h0;Lg0/i;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/m0;->d:LLd/C;

    iput-object p2, p0, Lr0/m0;->e:LF0/h0;

    iput-object p3, p0, Lr0/m0;->i:Lg0/i;

    iput-object p4, p0, Lr0/m0;->v:LF0/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 6

    new-instance v2, LPc/B;

    iget-object v0, p0, Lr0/m0;->d:LLd/C;

    iget-object v1, p0, Lr0/m0;->e:LF0/h0;

    iget-object v3, p0, Lr0/m0;->i:Lg0/i;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, LPc/B;-><init>(LLd/C;LF0/h0;Lg0/i;Lld/a;)V

    new-instance v3, LIc/c;

    iget-object v0, p0, Lr0/m0;->v:LF0/h0;

    const/16 v1, 0x14

    invoke-direct {v3, v0, v1}, LIc/c;-><init>(LF0/h0;I)V

    sget-object v0, Le0/N1;->a:Le0/Y;

    new-instance v4, Le0/G0;

    invoke-direct {v4, p1}, Le0/G0;-><init>(LT1/c;)V

    new-instance v0, Le0/v1;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le0/v1;-><init>(Lq1/w;LPc/B;LIc/c;Le0/G0;Lld/a;)V

    invoke-static {v0, p2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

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
