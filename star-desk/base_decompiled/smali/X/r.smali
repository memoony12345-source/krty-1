.class public abstract LX/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/F;-><init>(I)V

    new-array v0, v1, [J

    sput-object v0, LX/r;->a:[J

    return-void
.end method
