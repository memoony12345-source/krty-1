.class public final LF0/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LF0/r;

.field public b:I

.field public c:LI0/b;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:I

.field public f:LX/I;

.field public g:LX/N;


# direct methods
.method public constructor <init>(LF0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/C0;->a:LF0/r;

    return-void
.end method

.method public static a(LF0/z;LX/N;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF0/z;->i:LF0/Z0;

    if-nez v0, :cond_0

    sget-object v0, LF0/e;->Y:LF0/e;

    :cond_0
    invoke-virtual {p0}, LF0/z;->h()LF0/y;

    move-result-object v1

    iget-object v1, v1, LF0/y;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, LF0/Z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, LF0/C0;->a:LF0/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LF0/C0;->c:LI0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI0/b;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)LF0/T;
    .locals 1

    iget-object v0, p0, LF0/C0;->a:LF0/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LF0/r;->s(LF0/C0;Ljava/lang/Object;)LF0/T;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, LF0/T;->d:LF0/T;

    return-object p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LF0/C0;->a:LF0/r;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LF0/r;->p0:Z

    iget-object v0, v0, LF0/r;->u0:LA/f;

    invoke-virtual {v0}, LA/f;->u()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF0/C0;->a:LF0/r;

    iput-object v0, p0, LF0/C0;->f:LX/I;

    iput-object v0, p0, LF0/C0;->g:LX/N;

    iput-object v0, p0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget v0, p0, LF0/C0;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, LF0/C0;->b:I

    return-void
.end method

.method public final f()V
    .locals 1

    iget v0, p0, LF0/C0;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LF0/C0;->b:I

    return-void
.end method
