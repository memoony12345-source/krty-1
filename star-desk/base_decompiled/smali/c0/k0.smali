.class public abstract Lc0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZb/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LZb/d;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lc0/k0;->a:LF0/v;

    return-void
.end method

.method public static final a(LW0/p;Lg0/i;Lc0/n0;)LW0/p;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lc0/l0;

    invoke-direct {v0, p1, p2}, Lc0/l0;-><init>(Lg0/i;Lc0/n0;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method
