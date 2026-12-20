.class public abstract Lwd/y;
.super Lwd/D;
.source "SourceFile"

# interfaces
.implements LDd/c;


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

.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LDd/c;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
