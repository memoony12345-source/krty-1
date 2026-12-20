.class public abstract Lwd/B;
.super Lwd/D;
.source "SourceFile"

# interfaces
.implements LDd/e;
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwd/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LDd/a;
    .locals 1

    sget-object v0, Lwd/J;->a:Lwd/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    move-object p1, p0

    check-cast p1, Lwd/C;

    invoke-virtual {p1}, Lwd/B;->m()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lwd/D;->l()LDd/e;

    move-result-object v0

    check-cast v0, Lwd/B;

    invoke-virtual {v0}, Lwd/B;->m()V

    return-void
.end method
