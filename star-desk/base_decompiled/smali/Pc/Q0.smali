.class public final synthetic LPc/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LLd/C;

.field public final synthetic i:LF0/p0;

.field public final synthetic v:J

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLLd/C;LF0/p0;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LPc/Q0;->d:J

    iput-object p3, p0, LPc/Q0;->e:LLd/C;

    iput-object p4, p0, LPc/Q0;->i:LF0/p0;

    iput-wide p5, p0, LPc/Q0;->v:J

    iput-object p7, p0, LPc/Q0;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, LVd/p;->Companion:LVd/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVd/p;

    const-string v1, "instant(...)"

    invoke-static {v1}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v1

    invoke-direct {v0, v1}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v0}, LVd/p;->a()J

    move-result-wide v0

    iget-object v2, p0, LPc/Q0;->i:LF0/p0;

    invoke-virtual {v2}, LF0/p0;->g()J

    move-result-wide v3

    sub-long v3, v0, v3

    iget-wide v5, p0, LPc/Q0;->d:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LF0/p0;->h(J)V

    new-instance v0, LPc/W0;

    iget-wide v1, p0, LPc/Q0;->v:J

    iget-object v3, p0, LPc/Q0;->w:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LPc/W0;-><init>(JLkotlin/jvm/functions/Function0;Lld/a;)V

    const/4 v1, 0x3

    iget-object v2, p0, LPc/Q0;->e:LLd/C;

    invoke-static {v2, v4, v4, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
