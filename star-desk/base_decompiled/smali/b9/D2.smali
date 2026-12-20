.class public final Lb9/D2;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lb9/q0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:LF0/h0;


# direct methods
.method public constructor <init>(Lb9/q0;Ljava/lang/String;Ljava/lang/String;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/D2;->d:Lb9/q0;

    iput-object p2, p0, Lb9/D2;->e:Ljava/lang/String;

    iput-object p3, p0, Lb9/D2;->i:Ljava/lang/String;

    iput-object p4, p0, Lb9/D2;->v:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lb9/D2;

    iget-object v3, p0, Lb9/D2;->i:Ljava/lang/String;

    iget-object v4, p0, Lb9/D2;->v:LF0/h0;

    iget-object v1, p0, Lb9/D2;->d:Lb9/q0;

    iget-object v2, p0, Lb9/D2;->e:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lb9/D2;-><init>(Lb9/q0;Ljava/lang/String;Ljava/lang/String;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/D2;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/D2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/D2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 p1, -0x1

    iget-object v0, p0, Lb9/D2;->d:Lb9/q0;

    if-nez v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    sget-object v1, Lb9/C2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    if-eq v0, p1, :cond_3

    iget-object p1, p0, Lb9/D2;->v:LF0/h0;

    const/16 v1, 0x1a

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    sget-object v0, LTc/j;->v:LTc/j;

    iget-object v2, p0, Lb9/D2;->i:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    invoke-interface {p1, v3}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    sget-object v0, LTc/j;->i:LTc/j;

    iget-object v2, p0, Lb9/D2;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    invoke-interface {p1, v3}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
