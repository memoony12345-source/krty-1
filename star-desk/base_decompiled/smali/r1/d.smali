.class public final Lr1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF6/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF6/l;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LF6/l;-><init>(I)V

    iput-object v0, p0, Lr1/d;->a:LF6/l;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    iget-object v0, p0, Lr1/d;->a:LF6/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LT1/q;->b(J)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-static {p1, p2}, LT1/q;->c(J)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, LT1/q;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v0, LF6/l;->e:Ljava/lang/Object;

    check-cast v1, Lr1/c;

    invoke-static {p1, p2}, LT1/q;->b(J)F

    move-result v2

    invoke-virtual {v1, v2}, Lr1/c;->b(F)F

    move-result v1

    iget-object v0, v0, LF6/l;->i:Ljava/lang/Object;

    check-cast v0, Lr1/c;

    invoke-static {p1, p2}, LT1/q;->c(J)F

    move-result p1

    invoke-virtual {v0, p1}, Lr1/c;->b(F)F

    move-result p1

    invoke-static {v1, p1}, Lw7/b;->F(FF)J

    move-result-wide p1

    return-wide p1
.end method
