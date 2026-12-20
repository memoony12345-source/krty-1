.class public abstract LTd/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQd/t;

.field public static final b:LQd/t;

.field public static final c:LQd/t;

.field public static final d:LQd/t;

.field public static final e:LQd/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQd/t;

    const-string v1, "STATE_REG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTd/h;->a:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTd/h;->b:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTd/h;->c:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTd/h;->d:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTd/h;->e:LQd/t;

    return-void
.end method
