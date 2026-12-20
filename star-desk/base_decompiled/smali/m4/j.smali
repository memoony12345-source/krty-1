.class public final Lm4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln4/a;

.field public final b:Ld4/d;

.field public final c:Ll4/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Ld4/d;Ln4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm4/j;->b:Ld4/d;

    iput-object p3, p0, Lm4/j;->a:Ln4/a;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object p1

    iput-object p1, p0, Lm4/j;->c:Ll4/o;

    return-void
.end method
