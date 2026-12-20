.class public final Lr0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/f1;


# instance fields
.field public final synthetic a:Le0/f1;

.field public final b:LF0/z;

.field public final c:LF0/z;


# direct methods
.method public constructor <init>(Le0/f1;Lr0/p0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/o0;->a:Le0/f1;

    new-instance p1, Lr0/n0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lr0/n0;-><init>(Lr0/p0;I)V

    invoke-static {p1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p1

    iput-object p1, p0, Lr0/o0;->b:LF0/z;

    new-instance p1, Lr0/n0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lr0/n0;-><init>(Lr0/p0;I)V

    invoke-static {p1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p1

    iput-object p1, p0, Lr0/o0;->c:LF0/z;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lr0/o0;->c:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lr0/o0;->a:Le0/f1;

    invoke-interface {v0}, Le0/f1;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lr0/o0;->b:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    iget-object v0, p0, Lr0/o0;->a:Le0/f1;

    invoke-interface {v0, p1}, Le0/f1;->d(F)F

    move-result p1

    return p1
.end method

.method public final e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr0/o0;->a:Le0/f1;

    invoke-interface {v0, p1, p2, p3}, Le0/f1;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
