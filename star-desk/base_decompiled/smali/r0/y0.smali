.class public final Lr0/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lio/sentry/internal/debugmeta/c;

.field public b:Lio/sentry/internal/debugmeta/c;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(LM1/t;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/y0;->e:Z

    iget-object v0, p0, Lr0/y0;->a:Lio/sentry/internal/debugmeta/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, LM1/t;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p1, LM1/t;->a:LH1/g;

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    iget-object v2, p0, Lr0/y0;->a:Lio/sentry/internal/debugmeta/c;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v2, LM1/t;

    if-eqz v2, :cond_2

    iget-object v2, v2, LM1/t;->a:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lr0/y0;->a:Lio/sentry/internal/debugmeta/c;

    if-eqz v0, :cond_8

    iput-object p1, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lr0/y0;->a:Lio/sentry/internal/debugmeta/c;

    new-instance v2, Lio/sentry/internal/debugmeta/c;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3, p1}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, p0, Lr0/y0;->a:Lio/sentry/internal/debugmeta/c;

    iput-object v1, p0, Lr0/y0;->b:Lio/sentry/internal/debugmeta/c;

    iget v0, p0, Lr0/y0;->c:I

    iget-object p1, p1, LM1/t;->a:LH1/g;

    iget-object p1, p1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lr0/y0;->c:I

    const v0, 0x186a0

    if-le p1, v0, :cond_8

    iget-object p1, p0, Lr0/y0;->a:Lio/sentry/internal/debugmeta/c;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/internal/debugmeta/c;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    iget-object v0, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/internal/debugmeta/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/internal/debugmeta/c;

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_7

    iget-object p1, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast p1, Lio/sentry/internal/debugmeta/c;

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    iput-object v1, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    :cond_8
    :goto_5
    return-void
.end method
