.class public final synthetic LJ5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:LJ5/B;

.field public final synthetic e:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(LJ5/B;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5/o;->d:LJ5/B;

    iput-wide p2, p0, LJ5/o;->e:J

    iput-wide p4, p0, LJ5/o;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LH5/g;

    iget-object v1, p0, LJ5/o;->d:LJ5/B;

    iget-object v0, v1, LJ5/B;->o:LH5/m;

    iget-wide v2, p1, LH5/g;->a:J

    iget-wide v4, v0, LH5/m;->a:J

    invoke-static {v4, v5}, LH5/j;->b(J)F

    move-result p1

    invoke-virtual {v1, v2, v3, p1}, LJ5/B;->c(JF)J

    move-result-wide v7

    iget-wide v2, v0, LH5/m;->b:J

    cmp-long p1, v7, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/lit8 v0, p1, 0x1

    if-nez p1, :cond_1

    iget-object v4, v1, LJ5/B;->o:LH5/m;

    const/16 v9, 0x1d

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, LH5/m;->a(LH5/m;JJI)LH5/m;

    move-result-object v6

    move v7, v0

    new-instance v0, LJ5/q;

    iget-wide v2, p0, LJ5/o;->e:J

    iget-wide v4, p0, LJ5/o;->i:J

    invoke-direct/range {v0 .. v7}, LJ5/q;-><init>(LJ5/B;JJLH5/m;Z)V

    iget-object p1, v1, LJ5/B;->a:LH5/f;

    invoke-virtual {p1, v0}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v6}, LJ5/B;->j(LH5/m;)V

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
