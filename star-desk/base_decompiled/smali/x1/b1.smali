.class public final synthetic Lx1/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/v0;
.implements Lwd/l;


# instance fields
.field public final synthetic d:LF0/p;


# direct methods
.method public constructor <init>(LF0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/b1;->d:LF0/p;

    return-void
.end method


# virtual methods
.method public final a()Lid/g;
    .locals 7

    new-instance v0, Lwd/o;

    const/4 v1, 0x1

    iget-object v4, p0, Lx1/b1;->d:LF0/p;

    const-class v3, LF0/p;

    const-string v5, "scheduleFrameEndCallback"

    const-string v6, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lx1/v0;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lwd/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx1/b1;->a()Lid/g;

    move-result-object v0

    check-cast p1, Lwd/l;

    invoke-interface {p1}, Lwd/l;->a()Lid/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lx1/b1;->a()Lid/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
