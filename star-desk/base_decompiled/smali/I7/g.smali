.class public final LI7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF7/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:LF7/c;

.field public final d:LI7/e;


# direct methods
.method public constructor <init>(LI7/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI7/g;->a:Z

    iput-boolean v0, p0, LI7/g;->b:Z

    iput-object p1, p0, LI7/g;->d:LI7/e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)LF7/g;
    .locals 3

    iget-boolean v0, p0, LI7/g;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LI7/g;->a:Z

    iget-object v0, p0, LI7/g;->c:LF7/c;

    iget-boolean v1, p0, LI7/g;->b:Z

    iget-object v2, p0, LI7/g;->d:LI7/e;

    invoke-virtual {v2, v0, p1, v1}, LI7/e;->c(LF7/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p1, LF7/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Z)LF7/g;
    .locals 3

    iget-boolean v0, p0, LI7/g;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LI7/g;->a:Z

    iget-object v0, p0, LI7/g;->c:LF7/c;

    iget-boolean v1, p0, LI7/g;->b:Z

    iget-object v2, p0, LI7/g;->d:LI7/e;

    invoke-virtual {v2, v0, p1, v1}, LI7/e;->b(LF7/c;IZ)V

    return-object p0

    :cond_0
    new-instance p1, LF7/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
