.class public final LPc/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic X:LF0/o0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lg0/i;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:Ln0/b;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lg0/i;LF0/h0;Ln0/b;Lkotlin/jvm/functions/Function0;LF0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/C;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LPc/C;->e:Lg0/i;

    iput-object p3, p0, LPc/C;->i:LF0/h0;

    iput-object p4, p0, LPc/C;->v:Ln0/b;

    iput-object p5, p0, LPc/C;->w:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LPc/C;->X:LF0/o0;

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LPc/C;->d:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance v2, LPc/B;

    const/4 v0, 0x0

    iget-object v1, p0, LPc/C;->e:Lg0/i;

    iget-object v3, p0, LPc/C;->i:LF0/h0;

    invoke-direct {v2, v1, v3, v0}, LPc/B;-><init>(Lg0/i;LF0/h0;Lld/a;)V

    new-instance v3, LC0/F;

    iget-object v0, p0, LPc/C;->v:Ln0/b;

    iget-object v1, p0, LPc/C;->w:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LPc/C;->X:LF0/o0;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v1, v4, v5}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Le0/N1;->d(Lq1/w;LQb/i;LPc/B;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
