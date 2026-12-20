.class public abstract Lx1/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/P0;


# static fields
.field public static final a:LF0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq1/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq1/A;-><init>(I)V

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    sput-object v0, Lx1/Q0;->a:LF0/r0;

    return-void
.end method
