.class public final Lbd/j;
.super Ljava/lang/IllegalArgumentException;
.source "SourceFile"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(ILDd/b;)V
    .locals 2

    const-string v0, "Unknown enum tag "

    const-string v1, " for "

    invoke-static {p1, v0, v1}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lw7/b;->S(LDd/b;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lbd/j;->d:I

    return-void
.end method
