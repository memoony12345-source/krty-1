.class public abstract LU8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt4/u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lu/M;

    sget-object v3, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v2, v3}, Lu/M;-><init>(Landroid/content/Context;)V

    new-instance v3, LA/f;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v1}, LA/f;-><init>(IZ)V

    sget-object v4, Lx9/b;->a:Lid/w;

    sget-object v4, LO4/g;->v:LO4/g;

    iput-object v4, v3, LA/f;->e:Ljava/lang/Object;

    iput-object v3, v2, Lu/M;->e:Ljava/lang/Object;

    new-instance v3, LPc/H1;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LPc/H1;-><init>(I)V

    invoke-static {v3}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v3

    iput-object v3, v2, Lu/M;->c:Ljava/lang/Object;

    new-instance v3, LB7/u;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, LB7/u;-><init>(I)V

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LD4/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LD4/a;-><init>(I)V

    const-class v5, Lua/b;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LB7/u;->s(LD4/a;Lwd/i;)V

    new-instance v4, LD4/a;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, LD4/a;-><init>(I)V

    const-class v5, Lua/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LB7/u;->s(LD4/a;Lwd/i;)V

    new-instance v4, Lta/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LB7/u;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LD4/a;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LD4/a;-><init>(I)V

    const-class v5, Ljava/lang/String;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LB7/u;->s(LD4/a;Lwd/i;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    iget-object v6, v3, LB7/u;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-lt v4, v5, :cond_0

    new-instance v4, Lz4/a;

    invoke-direct {v4}, Lz4/a;-><init>()V

    new-instance v5, Lt4/c;

    invoke-direct {v5, v4, v0}, Lt4/c;-><init>(Lw4/j;I)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lz4/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lt4/c;

    invoke-direct {v5, v4, v0}, Lt4/c;-><init>(Lw4/j;I)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, LU8/b;

    invoke-direct {v0, v1}, LU8/b;-><init>(I)V

    const-class v1, LP9/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, LB7/u;->t(Ly4/d;Lwd/i;)V

    new-instance v0, LC4/a;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, LC4/a;-><init>(I)V

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LB7/u;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LB7/u;->C()Lt4/d;

    move-result-object v0

    iput-object v0, v2, Lu/M;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lu/M;->e()Lt4/u;

    move-result-object v0

    sput-object v0, LU8/a;->a:Lt4/u;

    return-void
.end method
