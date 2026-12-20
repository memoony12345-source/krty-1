.class public final Lw1/J;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lw1/L;

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:Lw1/r0;


# direct methods
.method public constructor <init>(Lw1/L;JJLw1/r0;)V
    .locals 0

    iput-object p1, p0, Lw1/J;->d:Lw1/L;

    iput-wide p2, p0, Lw1/J;->e:J

    iput-wide p4, p0, Lw1/J;->i:J

    iput-object p6, p0, Lw1/J;->v:Lw1/r0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lw1/J;->d:Lw1/L;

    invoke-virtual {v0}, Lw1/L;->I0()Lw1/I;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lw1/I;->d:Z

    invoke-virtual {v0}, Lw1/L;->I0()Lw1/I;

    move-result-object v1

    iget-wide v2, p0, Lw1/J;->e:J

    iput-wide v2, v1, Lw1/I;->e:J

    invoke-virtual {v0}, Lw1/L;->I0()Lw1/I;

    move-result-object v1

    iget-wide v2, p0, Lw1/J;->i:J

    iput-wide v2, v1, Lw1/I;->i:J

    iget-object v1, p0, Lw1/J;->v:Lw1/r0;

    iget-object v1, v1, Lw1/r0;->d:Lu1/T;

    invoke-interface {v1}, Lu1/T;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lw1/L;->I0()Lw1/I;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
