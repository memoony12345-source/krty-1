.class public final Lu9/e0;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# instance fields
.field public b:F

.field public final c:LU0/o;

.field public final d:Lid/w;

.field public final e:LUd/c;

.field public final f:LOd/g0;

.field public final g:LOd/v0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    new-instance v0, LU0/o;

    invoke-direct {v0}, LU0/o;-><init>()V

    iput-object v0, p0, Lu9/e0;->c:LU0/o;

    new-instance v0, Lqb/q;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lu9/e0;->d:Lid/w;

    new-instance v0, LUd/c;

    invoke-direct {v0}, LUd/c;-><init>()V

    iput-object v0, p0, Lu9/e0;->e:LUd/c;

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    iput-object v0, p0, Lu9/e0;->f:LOd/g0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lu9/e0;->g:LOd/v0;

    invoke-static {p0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    new-instance v1, Lu9/Y;

    invoke-direct {v1, p0, v3}, Lu9/Y;-><init>(Lu9/e0;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
