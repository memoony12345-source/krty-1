.class public final LB/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD/S;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sget-object v1, LB/w;->d:LB/w;

    sget-object v2, LO/a;->a:LO/a;

    new-instance v3, LO/c;

    sget-object v4, LK/a;->b:Landroid/util/Size;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LO/c;->a:Landroid/util/Size;

    const/4 v4, 0x1

    iput v4, v3, LO/c;->b:I

    new-instance v5, LO/b;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v3, v6}, LO/b;-><init>(LO/a;LO/c;Ll4/e;)V

    new-instance v2, LB/D;

    invoke-direct {v2}, LB/D;-><init>()V

    sget-object v3, LD/V;->p:LD/c;

    iget-object v2, v2, LB/D;->e:LD/d0;

    invoke-virtual {v2, v3, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v0, LD/H0;->A:LD/c;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v0, LD/V;->k:LD/c;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v0, LD/V;->s:LD/c;

    invoke-virtual {v2, v0, v5}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    invoke-virtual {v1, v1}, LB/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LD/U;->j:LD/c;

    invoke-virtual {v2, v0, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v0, LD/S;

    invoke-static {v2}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v1

    invoke-direct {v0, v1}, LD/S;-><init>(LD/j0;)V

    sput-object v0, LB/E;->a:LD/S;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "ImageAnalysis currently only supports SDR"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
