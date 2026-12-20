.class public final synthetic Laa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/l;


# instance fields
.field public final synthetic d:Lba/e;


# direct methods
.method public constructor <init>(Lba/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/b;->d:Lba/e;

    return-void
.end method


# virtual methods
.method public final a()Lid/g;
    .locals 7

    new-instance v0, Lwd/o;

    const/4 v1, 0x1

    iget-object v4, p0, Laa/b;->d:Lba/e;

    const-class v3, Lba/e;

    const-string v5, "getToken"

    const-string v6, "getToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laa/b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laa/b;->a()Lid/g;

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

    invoke-virtual {p0}, Laa/b;->a()Lid/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
