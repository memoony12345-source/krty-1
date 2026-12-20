.class public final Lm0/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lm0/a0;

.field public c:I

.field public d:I

.field public e:Lm0/Y;

.field public f:Z

.field public final g:LF0/r0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lm0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/Y;->a:Ljava/lang/Object;

    iput-object p2, p0, Lm0/Y;->b:Lm0/a0;

    const/4 p1, -0x1

    iput p1, p0, Lm0/Y;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lm0/Y;->g:LF0/r0;

    return-void
.end method


# virtual methods
.method public final a()Lm0/Y;
    .locals 1

    iget-boolean v0, p0, Lm0/Y;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lm0/Y;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lm0/Y;->b:Lm0/a0;

    iget-object v0, v0, Lm0/a0;->d:LU0/o;

    invoke-virtual {v0, p0}, LU0/o;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm0/Y;->g:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm0/Y;->a()Lm0/Y;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lm0/Y;->e:Lm0/Y;

    :cond_2
    iget v0, p0, Lm0/Y;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm0/Y;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lm0/Y;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lm0/Y;->d:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lh0/a;->c(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lm0/Y;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm0/Y;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lm0/Y;->b:Lm0/a0;

    iget-object v0, v0, Lm0/a0;->d:LU0/o;

    invoke-virtual {v0, p0}, LU0/o;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm0/Y;->e:Lm0/Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm0/Y;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lm0/Y;->e:Lm0/Y;

    :cond_3
    :goto_1
    return-void
.end method
