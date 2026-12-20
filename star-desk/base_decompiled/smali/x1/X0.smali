.class public abstract Lx1/X0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/X;->a:[J

    new-instance v0, LX/N;

    invoke-direct {v0}, LX/N;-><init>()V

    sput-object v0, Lx1/X0;->a:LX/N;

    return-void
.end method

.method public static final a(Landroid/view/View;)LF0/p;
    .locals 1

    const v0, 0x7f0a0095

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LF0/p;

    if-eqz v0, :cond_0

    check-cast p0, LF0/p;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
