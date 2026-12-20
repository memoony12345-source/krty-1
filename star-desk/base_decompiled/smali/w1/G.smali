.class public abstract Lw1/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lq6/a;->d()LT1/d;

    move-result-object v0

    sput-object v0, Lw1/G;->a:LT1/d;

    return-void
.end method

.method public static final a(Lw1/D;)Landroidx/compose/ui/node/Owner;
    .locals 0

    iget-object p0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p0

    throw p0
.end method
