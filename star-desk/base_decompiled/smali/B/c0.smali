.class public final LB/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LO/a;->a:LO/a;

    sget-object v1, LO/c;->c:LO/c;

    new-instance v2, LO/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, LO/b;-><init>(LO/a;LO/c;Ll4/e;)V

    sget-object v0, LB/w;->c:LB/w;

    new-instance v1, LA/h;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LA/h;-><init>(I)V

    sget-object v3, LD/H0;->A:LD/c;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, LA/h;->e:LD/d0;

    invoke-virtual {v1, v3, v4}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v3, LD/V;->k:LD/c;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v3, LD/V;->s:LD/c;

    invoke-virtual {v1, v3, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v2, LD/U;->j:LD/c;

    invoke-virtual {v1, v2, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v0, LD/k0;

    invoke-static {v1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v1

    invoke-direct {v0, v1}, LD/k0;-><init>(LD/j0;)V

    sput-object v0, LB/c0;->a:LD/k0;

    return-void
.end method
