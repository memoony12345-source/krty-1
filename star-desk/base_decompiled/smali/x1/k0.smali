.class public final Lx1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/e;


# instance fields
.field public final synthetic d:LT0/f;

.field public final e:Lx1/l0;


# direct methods
.method public constructor <init>(LT0/f;Lx1/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/k0;->d:LT0/f;

    iput-object p2, p0, Lx1/k0;->e:Lx1/l0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lx1/k0;->d:LT0/f;

    invoke-virtual {v0, p1}, LT0/f;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lx1/k0;->d:LT0/f;

    invoke-virtual {v0}, LT0/f;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx1/k0;->d:LT0/f;

    invoke-virtual {v0, p1}, LT0/f;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LT0/d;
    .locals 1

    iget-object v0, p0, Lx1/k0;->d:LT0/f;

    invoke-virtual {v0, p1, p2}, LT0/f;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LT0/d;

    move-result-object p1

    return-object p1
.end method
