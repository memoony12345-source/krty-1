.class public final synthetic Lr0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:LB2/s;

.field public final synthetic d:Lr0/T;

.field public final synthetic e:Lb1/u;

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:LC0/t0;


# direct methods
.method public synthetic constructor <init>(Lr0/T;Lb1/u;ZZLC0/t0;LB2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/j0;->d:Lr0/T;

    iput-object p2, p0, Lr0/j0;->e:Lb1/u;

    iput-boolean p3, p0, Lr0/j0;->i:Z

    iput-boolean p4, p0, Lr0/j0;->v:Z

    iput-object p5, p0, Lr0/j0;->w:LC0/t0;

    iput-object p6, p0, Lr0/j0;->X:LB2/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lc1/b;

    iget-object v0, p0, Lr0/j0;->d:Lr0/T;

    invoke-virtual {v0}, Lr0/T;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lr0/j0;->e:Lb1/u;

    invoke-static {v1}, Lb1/u;->a(Lb1/u;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lr0/j0;->i:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lr0/T;->c:Lx1/G0;

    if-eqz v1, :cond_1

    check-cast v1, Lx1/i0;

    invoke-virtual {v1}, Lx1/i0;->b()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lr0/T;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lr0/j0;->v:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lr0/T;->a()Lr0/I;

    move-result-object v1

    sget-object v2, Lr0/I;->e:Lr0/I;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lr0/T;->d()Lr0/t0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-wide v2, p1, Lc1/b;->a:J

    const/4 p1, 0x1

    invoke-virtual {v1, v2, v3, p1}, Lr0/t0;->b(JZ)I

    move-result p1

    iget-object v1, p0, Lr0/j0;->X:LB2/s;

    invoke-virtual {v1, p1}, LB2/s;->c(I)I

    iget-object v1, v0, Lr0/T;->d:Lio/sentry/internal/debugmeta/c;

    iget-object v1, v1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v1, LM1/t;

    invoke-static {p1, p1}, LH1/s;->b(II)J

    move-result-wide v2

    const/4 p1, 0x0

    const/4 v4, 0x5

    invoke-static {v1, p1, v2, v3, v4}, LM1/t;->a(LM1/t;LH1/g;JI)LM1/t;

    move-result-object p1

    iget-object v1, v0, Lr0/T;->v:Lr0/u;

    invoke-virtual {v1, p1}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lr0/T;->a:Lr0/c0;

    iget-object p1, p1, Lr0/c0;->a:LH1/g;

    iget-object p1, p1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lr0/I;->i:Lr0/I;

    iget-object v0, v0, Lr0/T;->k:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lr0/j0;->w:LC0/t0;

    invoke-virtual {v0, p1}, LC0/t0;->g(Lc1/b;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
