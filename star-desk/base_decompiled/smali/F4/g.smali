.class public abstract LF4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB6/b;

.field public static final b:LB6/b;

.field public static final c:LB6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB6/b;

    const-string v1, "GET"

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LF4/g;->a:LB6/b;

    new-instance v0, LB6/b;

    sget-object v1, LF4/r;->b:LF4/r;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LF4/g;->b:LB6/b;

    new-instance v0, LB6/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LF4/g;->c:LB6/b;

    return-void
.end method
