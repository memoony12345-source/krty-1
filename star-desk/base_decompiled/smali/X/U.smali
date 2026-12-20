.class public abstract LX/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/I;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/I;-><init>(I)V

    sput-object v0, LX/U;->a:LX/I;

    return-void
.end method

.method public static final a()LX/I;
    .locals 1

    new-instance v0, LX/I;

    invoke-direct {v0}, LX/I;-><init>()V

    return-object v0
.end method
