.class public final Lu9/L0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public synthetic d:LZa/k4;

.field public synthetic e:Z

.field public synthetic i:Z

.field public final synthetic v:Lu9/b1;


# direct methods
.method public constructor <init>(Lu9/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/L0;->v:Lu9/b1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LZa/k4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lld/a;

    new-instance v0, Lu9/L0;

    iget-object v1, p0, Lu9/L0;->v:Lu9/b1;

    invoke-direct {v0, v1, p4}, Lu9/L0;-><init>(Lu9/b1;Lld/a;)V

    iput-object p1, v0, Lu9/L0;->d:LZa/k4;

    iput-boolean p2, v0, Lu9/L0;->e:Z

    iput-boolean p3, v0, Lu9/L0;->i:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu9/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu9/L0;->d:LZa/k4;

    iget-boolean v1, p0, Lu9/L0;->e:Z

    iget-boolean v2, p0, Lu9/L0;->i:Z

    sget-object v3, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/L0;->v:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/A1;->p(Lhb/f;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lu9/U;->d:Lu9/U;

    return-object p1

    :cond_0
    sget-object p1, LZa/k4;->X:LZa/k4;

    if-eq v0, p1, :cond_1

    sget-object p1, LZa/k4;->Y:LZa/k4;

    if-ne v0, p1, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    sget-object p1, Lu9/U;->e:Lu9/U;

    return-object p1

    :cond_2
    sget-object p1, Lu9/U;->i:Lu9/U;

    return-object p1
.end method
