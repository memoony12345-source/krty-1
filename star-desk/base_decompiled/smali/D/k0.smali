.class public final LD/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/H0;
.implements LD/V;
.implements LH/m;


# instance fields
.field public final d:LD/j0;


# direct methods
.method public constructor <init>(LD/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/k0;->d:LD/j0;

    return-void
.end method


# virtual methods
.method public final A()LD/I;
    .locals 1

    iget-object v0, p0, LD/k0;->d:LD/j0;

    return-object v0
.end method

.method public final C()I
    .locals 1

    sget-object v0, LD/U;->h:LD/c;

    invoke-interface {p0, v0}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
