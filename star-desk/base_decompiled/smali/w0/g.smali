.class public final Lw0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lc0/y0;

.field public final e:LU0/r;

.field public final f:Lw0/a;

.field public final g:Lw0/a;

.field public h:Landroid/view/ActionMode;

.field public i:LD/Z;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/g;->a:Landroid/view/View;

    iput-object p2, p0, Lw0/g;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lw0/g;->c:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lc0/y0;

    invoke-direct {p1}, Lc0/y0;-><init>()V

    iput-object p1, p0, Lw0/g;->d:Lc0/y0;

    new-instance p1, LU0/r;

    new-instance p2, Lw0/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lw0/a;-><init>(Lw0/g;I)V

    invoke-direct {p1, p2}, LU0/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lw0/g;->e:LU0/r;

    new-instance p1, Lw0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lw0/a;-><init>(Lw0/g;I)V

    iput-object p1, p0, Lw0/g;->f:Lw0/a;

    new-instance p1, Lw0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lw0/a;-><init>(Lw0/g;I)V

    iput-object p1, p0, Lw0/g;->g:Lw0/a;

    return-void
.end method


# virtual methods
.method public final a(Ly0/e;Lnd/j;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lw0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lw0/f;-><init>(Lw0/g;Ly0/e;Lld/a;)V

    sget-object p1, Lc0/t0;->d:Lc0/t0;

    iget-object p1, p0, Lw0/g;->d:Lc0/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc0/w0;

    invoke-direct {v2, p1, v0, v1}, Lc0/w0;-><init>(Lc0/y0;Lkotlin/jvm/functions/Function1;Lld/a;)V

    invoke-static {v2, p2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
