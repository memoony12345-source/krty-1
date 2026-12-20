.class public abstract LUd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQd/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQd/t;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUd/d;->a:LQd/t;

    return-void
.end method
