.class public final synthetic LP4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/w;


# instance fields
.field public final synthetic a:LP4/x;

.field public final synthetic b:LU4/e;

.field public final synthetic c:Landroid/graphics/ColorFilter;

.field public final synthetic d:Lf6/i;


# direct methods
.method public synthetic constructor <init>(LP4/x;LU4/e;Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/s;->a:LP4/x;

    iput-object p2, p0, LP4/s;->b:LU4/e;

    iput-object p3, p0, LP4/s;->c:Landroid/graphics/ColorFilter;

    iput-object p4, p0, LP4/s;->d:Lf6/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LP4/s;->b:LU4/e;

    iget-object v1, p0, LP4/s;->d:Lf6/i;

    iget-object v2, p0, LP4/s;->a:LP4/x;

    iget-object v3, p0, LP4/s;->c:Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v0, v3, v1}, LP4/x;->a(LU4/e;Landroid/graphics/ColorFilter;Lf6/i;)V

    return-void
.end method
