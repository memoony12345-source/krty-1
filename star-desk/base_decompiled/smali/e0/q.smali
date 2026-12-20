.class public final Le0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/f1;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Le0/p;

.field public final c:Lc0/y0;

.field public final d:LF0/r0;

.field public final e:LF0/r0;

.field public final f:LF0/r0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/q;->a:Lkotlin/jvm/functions/Function1;

    new-instance p1, Le0/p;

    invoke-direct {p1, p0}, Le0/p;-><init>(Le0/q;)V

    iput-object p1, p0, Le0/q;->b:Le0/p;

    new-instance p1, Lc0/y0;

    invoke-direct {p1}, Lc0/y0;-><init>()V

    iput-object p1, p0, Le0/q;->c:Lc0/y0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, Le0/q;->d:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, Le0/q;->e:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Le0/q;->f:LF0/r0;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Le0/q;->d:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Le0/q;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public final e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Le0/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Le0/o;-><init>(Le0/q;Lc0/t0;Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-static {v0, p3}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
