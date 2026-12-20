.class public final LN4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN4/f;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN4/b;->b:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "durationMillis must be > 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(LN4/h;LJ4/k;)LN4/g;
    .locals 2

    instance-of v0, p2, LJ4/q;

    if-nez v0, :cond_0

    new-instance v0, LN4/e;

    invoke-direct {v0, p1, p2}, LN4/e;-><init>(LN4/h;LJ4/k;)V

    return-object v0

    :cond_0
    move-object v0, p2

    check-cast v0, LJ4/q;

    iget-object v0, v0, LJ4/q;->c:Lw4/h;

    sget-object v1, Lw4/h;->d:Lw4/h;

    if-ne v0, v1, :cond_1

    new-instance v0, LN4/e;

    invoke-direct {v0, p1, p2}, LN4/e;-><init>(LN4/h;LJ4/k;)V

    return-object v0

    :cond_1
    new-instance v0, LN4/c;

    iget v1, p0, LN4/b;->b:I

    invoke-direct {v0, p1, p2, v1}, LN4/c;-><init>(LN4/h;LJ4/k;I)V

    return-object v0
.end method
