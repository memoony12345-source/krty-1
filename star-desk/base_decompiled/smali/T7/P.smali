.class public final synthetic LT7/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/b;
.implements Lwd/l;


# instance fields
.field public final synthetic d:LE1/m;


# direct methods
.method public constructor <init>(LE1/m;)V
    .locals 1

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/P;->d:LE1/m;

    return-void
.end method


# virtual methods
.method public final a()Lid/g;
    .locals 1

    iget-object v0, p0, LT7/P;->d:LE1/m;

    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LT7/P;->d:LE1/m;

    invoke-virtual {v0, p1}, LE1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Le/b;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lwd/l;

    if-eqz v0, :cond_0

    check-cast p1, Lwd/l;

    invoke-interface {p1}, Lwd/l;->a()Lid/g;

    move-result-object p1

    iget-object v0, p0, LT7/P;->d:LE1/m;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LT7/P;->d:LE1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
