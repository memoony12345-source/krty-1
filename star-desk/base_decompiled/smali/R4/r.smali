.class public final LR4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS4/a;
.implements LR4/d;


# instance fields
.field public final a:LP4/x;

.field public final b:LS4/e;

.field public c:LW4/k;


# direct methods
.method public constructor <init>(LP4/x;LX4/b;LW4/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/r;->a:LP4/x;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, LW4/j;->a:LV4/b;

    invoke-virtual {p1}, LV4/b;->f()LS4/e;

    move-result-object p1

    iput-object p1, p0, LR4/r;->b:LS4/e;

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    return-void
.end method

.method public static d(II)I
    .locals 2

    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_0

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, LR4/r;->a:LP4/x;

    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
