.class public final Lb9/p4;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic Y:LZ8/K7;

.field public final synthetic d:Lm9/c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm9/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/h0;LZ8/K7;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/p4;->d:Lm9/c;

    iput-object p2, p0, Lb9/p4;->e:Ljava/lang/String;

    iput-object p3, p0, Lb9/p4;->i:Ljava/lang/String;

    iput-object p4, p0, Lb9/p4;->v:Ljava/lang/String;

    iput-object p5, p0, Lb9/p4;->w:Ljava/lang/String;

    iput-object p6, p0, Lb9/p4;->X:LF0/h0;

    iput-object p7, p0, Lb9/p4;->Y:LZ8/K7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, Lb9/p4;

    iget-object v6, p0, Lb9/p4;->X:LF0/h0;

    iget-object v7, p0, Lb9/p4;->Y:LZ8/K7;

    iget-object v4, p0, Lb9/p4;->v:Ljava/lang/String;

    iget-object v5, p0, Lb9/p4;->w:Ljava/lang/String;

    iget-object v1, p0, Lb9/p4;->d:Lm9/c;

    iget-object v2, p0, Lb9/p4;->e:Ljava/lang/String;

    iget-object v3, p0, Lb9/p4;->i:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lb9/p4;-><init>(Lm9/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/h0;LZ8/K7;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/p4;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/p4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/p4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/p4;->X:LF0/h0;

    sget v0, Lb9/r4;->a:F

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v6, Lb9/c4;

    iget-object p1, p0, Lb9/p4;->Y:LZ8/K7;

    const/4 v0, 0x1

    invoke-direct {v6, p1, v0}, Lb9/c4;-><init>(LZ8/K7;I)V

    new-instance v7, LZb/d;

    const/16 p1, 0xd

    invoke-direct {v7, p1}, LZb/d;-><init>(I)V

    iget-object v4, p0, Lb9/p4;->v:Ljava/lang/String;

    iget-object v5, p0, Lb9/p4;->w:Ljava/lang/String;

    iget-object v0, p0, Lb9/p4;->d:Lm9/c;

    iget-object v1, p0, Lb9/p4;->e:Ljava/lang/String;

    const-string v2, ""

    iget-object v3, p0, Lb9/p4;->i:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lm9/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
