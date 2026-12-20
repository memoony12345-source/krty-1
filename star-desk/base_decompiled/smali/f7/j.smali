.class public final Lf7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls6/e;

.field public b:Ls6/e;

.field public c:Ls6/e;

.field public d:Ls6/e;

.field public e:Lf7/c;

.field public f:Lf7/c;

.field public g:Lf7/c;

.field public h:Lf7/c;

.field public i:Lf7/e;

.field public j:Lf7/e;

.field public k:Lf7/e;

.field public l:Lf7/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf7/j;->a:Ls6/e;

    new-instance v0, Lf7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf7/j;->b:Ls6/e;

    new-instance v0, Lf7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf7/j;->c:Ls6/e;

    new-instance v0, Lf7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf7/j;->d:Ls6/e;

    new-instance v0, Lf7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf7/a;-><init>(F)V

    iput-object v0, p0, Lf7/j;->e:Lf7/c;

    new-instance v0, Lf7/a;

    invoke-direct {v0, v1}, Lf7/a;-><init>(F)V

    iput-object v0, p0, Lf7/j;->f:Lf7/c;

    new-instance v0, Lf7/a;

    invoke-direct {v0, v1}, Lf7/a;-><init>(F)V

    iput-object v0, p0, Lf7/j;->g:Lf7/c;

    new-instance v0, Lf7/a;

    invoke-direct {v0, v1}, Lf7/a;-><init>(F)V

    iput-object v0, p0, Lf7/j;->h:Lf7/c;

    new-instance v0, Lf7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    iput-object v0, p0, Lf7/j;->i:Lf7/e;

    new-instance v0, Lf7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    iput-object v0, p0, Lf7/j;->j:Lf7/e;

    new-instance v0, Lf7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    iput-object v0, p0, Lf7/j;->k:Lf7/e;

    new-instance v0, Lf7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    iput-object v0, p0, Lf7/j;->l:Lf7/e;

    return-void
.end method

.method public static b(Ls6/e;)V
    .locals 1

    instance-of v0, p0, Lf7/i;

    if-eqz v0, :cond_0

    check-cast p0, Lf7/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    instance-of v0, p0, Lf7/d;

    if-eqz v0, :cond_1

    check-cast p0, Lf7/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lf7/k;
    .locals 2

    new-instance v0, Lf7/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lf7/j;->a:Ls6/e;

    iput-object v1, v0, Lf7/k;->a:Ls6/e;

    iget-object v1, p0, Lf7/j;->b:Ls6/e;

    iput-object v1, v0, Lf7/k;->b:Ls6/e;

    iget-object v1, p0, Lf7/j;->c:Ls6/e;

    iput-object v1, v0, Lf7/k;->c:Ls6/e;

    iget-object v1, p0, Lf7/j;->d:Ls6/e;

    iput-object v1, v0, Lf7/k;->d:Ls6/e;

    iget-object v1, p0, Lf7/j;->e:Lf7/c;

    iput-object v1, v0, Lf7/k;->e:Lf7/c;

    iget-object v1, p0, Lf7/j;->f:Lf7/c;

    iput-object v1, v0, Lf7/k;->f:Lf7/c;

    iget-object v1, p0, Lf7/j;->g:Lf7/c;

    iput-object v1, v0, Lf7/k;->g:Lf7/c;

    iget-object v1, p0, Lf7/j;->h:Lf7/c;

    iput-object v1, v0, Lf7/k;->h:Lf7/c;

    iget-object v1, p0, Lf7/j;->i:Lf7/e;

    iput-object v1, v0, Lf7/k;->i:Lf7/e;

    iget-object v1, p0, Lf7/j;->j:Lf7/e;

    iput-object v1, v0, Lf7/k;->j:Lf7/e;

    iget-object v1, p0, Lf7/j;->k:Lf7/e;

    iput-object v1, v0, Lf7/k;->k:Lf7/e;

    iget-object v1, p0, Lf7/j;->l:Lf7/e;

    iput-object v1, v0, Lf7/k;->l:Lf7/e;

    return-object v0
.end method
