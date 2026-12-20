.class public Lm3/c;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# static fields
.field public static final d:Le3/X;


# instance fields
.field public final b:LX/a0;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le3/X;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le3/X;-><init>(I)V

    sput-object v0, Lm3/c;->d:Le3/X;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    new-instance v0, LX/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/a0;-><init>(I)V

    iput-object v0, p0, Lm3/c;->b:LX/a0;

    iput-boolean v1, p0, Lm3/c;->c:Z

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 10

    iget-object v0, p0, Lm3/c;->b:LX/a0;

    invoke-virtual {v0}, LX/a0;->f()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, LX/a0;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/a;

    iget-object v6, v5, Lm3/a;->l:Lf6/d;

    invoke-virtual {v6}, Lf6/d;->a()V

    const/4 v7, 0x1

    iput-boolean v7, v6, Lf6/d;->c:Z

    iget-object v8, v5, Lm3/a;->n:Lm3/b;

    if-eqz v8, :cond_0

    invoke-virtual {v5, v8}, Lm3/a;->i(Landroidx/lifecycle/J;)V

    :cond_0
    iget-object v9, v6, Lf6/d;->a:Lm3/a;

    if-eqz v9, :cond_3

    if-ne v9, v5, :cond_2

    iput-object v4, v6, Lf6/d;->a:Lm3/a;

    if-eqz v8, :cond_1

    iget-boolean v4, v8, Lm3/b;->e:Z

    :cond_1
    iput-boolean v7, v6, Lf6/d;->d:Z

    iput-boolean v2, v6, Lf6/d;->b:Z

    iput-boolean v2, v6, Lf6/d;->c:Z

    iput-boolean v2, v6, Lf6/d;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget v1, v0, LX/a0;->v:I

    iget-object v3, v0, LX/a0;->i:[Ljava/lang/Object;

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_5

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iput v2, v0, LX/a0;->v:I

    iput-boolean v2, v0, LX/a0;->d:Z

    return-void
.end method
