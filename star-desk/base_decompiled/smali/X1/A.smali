.class public abstract LX1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LX1/y;->i:LX1/y;

    new-instance v1, LP0/h;

    const v2, -0x43764c14

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, LX1/A;->a:LP0/h;

    return-void
.end method
