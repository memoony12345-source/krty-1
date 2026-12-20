.class public abstract LJ4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB6/b;

.field public static final b:LB6/b;

.field public static final c:LB6/b;

.field public static final d:LB6/b;

.field public static final e:LB6/b;

.field public static final f:LB6/b;

.field public static final g:LB6/b;

.field public static final h:LB6/b;

.field public static final i:LB6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB6/b;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/j;->a:LB6/b;

    new-instance v0, LB6/b;

    sget-object v1, LN4/f;->a:LN4/d;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/j;->b:LB6/b;

    new-instance v0, LB6/b;

    sget-object v1, LO4/l;->b:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/j;->c:LB6/b;

    new-instance v0, LB6/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/j;->d:LB6/b;

    new-instance v0, LB6/b;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/j;->e:LB6/b;

    new-instance v0, LB6/b;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/j;->f:LB6/b;

    new-instance v0, LB6/b;

    invoke-direct {v0, v2}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/j;->g:LB6/b;

    new-instance v0, LB6/b;

    invoke-direct {v0, v2}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/j;->h:LB6/b;

    new-instance v0, LB6/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/j;->i:LB6/b;

    return-void
.end method

.method public static final a(LJ4/e;I)V
    .locals 1

    if-lez p1, :cond_0

    new-instance v0, LN4/b;

    invoke-direct {v0, p1}, LN4/b;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v0, LN4/f;->a:LN4/d;

    :goto_0
    invoke-virtual {p0}, LJ4/e;->b()Lt4/h;

    move-result-object p0

    sget-object p1, LJ4/j;->b:LB6/b;

    iget-object p0, p0, Lt4/h;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(LJ4/o;)Landroid/graphics/Bitmap$Config;
    .locals 1

    sget-object v0, LJ4/j;->c:LB6/b;

    invoke-static {p0, v0}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static final c(LJ4/o;)Landroid/graphics/ColorSpace;
    .locals 1

    sget-object v0, LJ4/j;->d:LB6/b;

    invoke-static {p0, v0}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/ColorSpace;

    return-object p0
.end method
