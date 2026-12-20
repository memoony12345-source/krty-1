.class public abstract LI6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF/h;

.field public static final b:LF/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF/h;-><init>(I)V

    sput-object v0, LI6/e;->a:LF/h;

    new-instance v0, LF/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF/a;-><init>(I)V

    sput-object v0, LI6/e;->b:LF/a;

    return-void
.end method
