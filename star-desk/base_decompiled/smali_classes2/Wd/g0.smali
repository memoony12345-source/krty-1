.class public abstract LWd/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYd/u;

.field public static final b:LYd/u;

.field public static final c:LYd/u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v4, LWd/e0;

    invoke-direct {v4}, LWd/e0;-><init>()V

    new-instance v1, LYd/r;

    sget-object v0, LWd/f0;->Z:LWd/f0;

    invoke-direct {v1, v0}, LYd/r;-><init>(Lwd/u;)V

    new-instance v0, LYd/u;

    const/4 v2, 0x0

    const/16 v3, 0x12

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, LYd/u;-><init>(LYd/r;IILWd/e0;I)V

    sput-object v0, LWd/g0;->a:LYd/u;

    new-instance v1, LYd/r;

    sget-object v0, LWd/b0;->Z:LWd/b0;

    invoke-direct {v1, v0}, LYd/r;-><init>(Lwd/u;)V

    new-instance v0, LYd/u;

    const/16 v3, 0x3b

    invoke-direct/range {v0 .. v5}, LYd/u;-><init>(LYd/r;IILWd/e0;I)V

    sput-object v0, LWd/g0;->b:LYd/u;

    new-instance v1, LYd/r;

    sget-object v0, LWd/c0;->Z:LWd/c0;

    invoke-direct {v1, v0}, LYd/r;-><init>(Lwd/u;)V

    new-instance v0, LYd/u;

    invoke-direct/range {v0 .. v5}, LYd/u;-><init>(LYd/r;IILWd/e0;I)V

    sput-object v0, LWd/g0;->c:LYd/u;

    return-void
.end method
