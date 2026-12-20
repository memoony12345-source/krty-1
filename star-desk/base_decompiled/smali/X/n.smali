.class public abstract LX/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/A;-><init>(I)V

    sput-object v0, LX/n;->a:LX/A;

    return-void
.end method

.method public static final a()LX/A;
    .locals 1

    new-instance v0, LX/A;

    invoke-direct {v0}, LX/A;-><init>()V

    return-object v0
.end method
