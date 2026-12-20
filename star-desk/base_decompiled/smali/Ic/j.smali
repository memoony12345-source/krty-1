.class public final LIc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/h0;

.field public final synthetic c:LZ1/l;

.field public final synthetic d:LZ1/j;

.field public final synthetic e:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LF0/h0;LZ1/l;LZ1/j;LF0/h0;I)V
    .locals 0

    iput p5, p0, LIc/j;->a:I

    iput-object p1, p0, LIc/j;->b:LF0/h0;

    iput-object p2, p0, LIc/j;->c:LZ1/l;

    iput-object p3, p0, LIc/j;->d:LZ1/j;

    iput-object p4, p0, LIc/j;->e:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 8

    iget v0, p0, LIc/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LIc/j;->b:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v4

    iget-object v5, p0, LIc/j;->d:LZ1/j;

    iget-object v1, p0, LIc/j;->c:LZ1/l;

    move-object v6, p2

    move-wide v2, p3

    invoke-virtual/range {v1 .. v7}, LZ1/l;->f(JLT1/m;LZ1/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    move-result-wide p2

    move-object v5, v6

    iget-object p4, p0, LIc/j;->e:LF0/h0;

    invoke-interface {p4}, LF0/h1;->getValue()Ljava/lang/Object;

    const/16 p4, 0x20

    shr-long v0, p2, p4

    long-to-int p4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    new-instance p3, LIc/i;

    iget-object v0, p0, LIc/j;->c:LZ1/l;

    const/4 v1, 0x2

    invoke-direct {p3, v0, v5, v7, v1}, LIc/i;-><init>(LZ1/l;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    invoke-static {p1, p4, p2, p3}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p2

    move-wide v1, p3

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p2, p0, LIc/j;->b:LF0/h0;

    invoke-interface {p2}, LF0/h1;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v3

    iget-object v4, p0, LIc/j;->d:LZ1/j;

    iget-object v0, p0, LIc/j;->c:LZ1/l;

    invoke-virtual/range {v0 .. v6}, LZ1/l;->f(JLT1/m;LZ1/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    move-result-wide p2

    iget-object p4, p0, LIc/j;->e:LF0/h0;

    invoke-interface {p4}, LF0/h1;->getValue()Ljava/lang/Object;

    const/16 p4, 0x20

    shr-long v0, p2, p4

    long-to-int p4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    new-instance p3, LIc/i;

    iget-object v0, p0, LIc/j;->c:LZ1/l;

    const/4 v1, 0x1

    invoke-direct {p3, v0, v5, v6, v1}, LIc/i;-><init>(LZ1/l;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    invoke-static {p1, p4, p2, p3}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v5, p2

    move-wide v1, p3

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p2, p0, LIc/j;->b:LF0/h0;

    invoke-interface {p2}, LF0/h1;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v3

    iget-object v4, p0, LIc/j;->d:LZ1/j;

    iget-object v0, p0, LIc/j;->c:LZ1/l;

    invoke-virtual/range {v0 .. v6}, LZ1/l;->f(JLT1/m;LZ1/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    move-result-wide p2

    iget-object p4, p0, LIc/j;->e:LF0/h0;

    invoke-interface {p4}, LF0/h1;->getValue()Ljava/lang/Object;

    const/16 p4, 0x20

    shr-long v0, p2, p4

    long-to-int p4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    new-instance p3, LIc/i;

    iget-object v0, p0, LIc/j;->c:LZ1/l;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v5, v6, v1}, LIc/i;-><init>(LZ1/l;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    invoke-static {p1, p4, p2, p3}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
