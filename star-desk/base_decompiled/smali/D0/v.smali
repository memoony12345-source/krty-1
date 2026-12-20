.class public abstract LD0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;

.field public static final b:Landroidx/compose/material/c;

.field public static final c:Landroidx/compose/material/c;

.field public static final d:LE0/b;

.field public static final e:LE0/b;

.field public static final f:LE0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LAa/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LD0/v;->a:LF0/v;

    new-instance v0, Landroidx/compose/material/c;

    sget-wide v1, Ld1/u;->g:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/compose/material/c;-><init>(FJZ)V

    sput-object v0, LD0/v;->b:Landroidx/compose/material/c;

    new-instance v0, Landroidx/compose/material/c;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/compose/material/c;-><init>(FJZ)V

    sput-object v0, LD0/v;->c:Landroidx/compose/material/c;

    new-instance v0, LE0/b;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, LE0/b;-><init>(FFFF)V

    sput-object v0, LD0/v;->d:LE0/b;

    new-instance v0, LE0/b;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, LE0/b;-><init>(FFFF)V

    sput-object v0, LD0/v;->e:LE0/b;

    new-instance v0, LE0/b;

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v1, v2, v4}, LE0/b;-><init>(FFFF)V

    sput-object v0, LD0/v;->f:LE0/b;

    return-void
.end method

.method public static final a(FJZ)Landroidx/compose/material/c;
    .locals 2

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, LT1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v0, Ld1/u;->g:J

    invoke-static {p1, p2, v0, v1}, Ld1/u;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    sget-object p0, LD0/v;->b:Landroidx/compose/material/c;

    return-object p0

    :cond_0
    sget-object p0, LD0/v;->c:Landroidx/compose/material/c;

    return-object p0

    :cond_1
    new-instance v0, Landroidx/compose/material/c;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/material/c;-><init>(FJZ)V

    return-object v0
.end method
