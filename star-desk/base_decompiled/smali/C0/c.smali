.class public final synthetic LC0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lx1/M0;

.field public final synthetic e:J

.field public final synthetic i:Z

.field public final synthetic v:LW0/p;

.field public final synthetic w:LC0/o;


# direct methods
.method public synthetic constructor <init>(Lx1/M0;JZLW0/p;LC0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->d:Lx1/M0;

    iput-wide p2, p0, LC0/c;->e:J

    iput-boolean p4, p0, LC0/c;->i:Z

    iput-object p5, p0, LC0/c;->v:LW0/p;

    iput-object p6, p0, LC0/c;->w:LC0/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lx1/h0;->t:LF0/i1;

    iget-object v0, p0, LC0/c;->d:Lx1/M0;

    invoke-virtual {p2, v0}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object p2

    new-instance v0, LC0/e;

    iget-object v4, p0, LC0/c;->v:LW0/p;

    iget-object v5, p0, LC0/c;->w:LC0/o;

    iget-wide v1, p0, LC0/c;->e:J

    iget-boolean v3, p0, LC0/c;->i:Z

    invoke-direct/range {v0 .. v5}, LC0/e;-><init>(JZLW0/p;LC0/o;)V

    const v1, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v1, v0, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, LF0/h;->a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
