.class public final Lr0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH1/g;

.field public final b:LH1/Y;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:LT1/c;

.field public final h:LL1/d;

.field public final i:Ljava/util/List;

.field public j:LB7/u;

.field public k:LT1/m;


# direct methods
.method public constructor <init>(LH1/g;LH1/Y;ZLT1/c;LL1/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/c0;->a:LH1/g;

    iput-object p2, p0, Lr0/c0;->b:LH1/Y;

    const p1, 0x7fffffff

    iput p1, p0, Lr0/c0;->c:I

    const/4 p1, 0x1

    iput p1, p0, Lr0/c0;->d:I

    iput-boolean p3, p0, Lr0/c0;->e:Z

    iput p1, p0, Lr0/c0;->f:I

    iput-object p4, p0, Lr0/c0;->g:LT1/c;

    iput-object p5, p0, Lr0/c0;->h:LL1/d;

    iput-object p6, p0, Lr0/c0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LT1/m;)V
    .locals 7

    iget-object v0, p0, Lr0/c0;->j:LB7/u;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr0/c0;->k:LT1/m;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, LB7/u;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lr0/c0;->k:LT1/m;

    iget-object v0, p0, Lr0/c0;->b:LH1/Y;

    invoke-static {v0, p1}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v3

    new-instance v1, LB7/u;

    iget-object v2, p0, Lr0/c0;->a:LH1/g;

    iget-object v4, p0, Lr0/c0;->i:Ljava/util/List;

    iget-object v5, p0, Lr0/c0;->g:LT1/c;

    iget-object v6, p0, Lr0/c0;->h:LL1/d;

    invoke-direct/range {v1 .. v6}, LB7/u;-><init>(LH1/g;LH1/Y;Ljava/util/List;LT1/c;LL1/d;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lr0/c0;->j:LB7/u;

    return-void
.end method
