.class public abstract Lt4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB6/b;

.field public static final b:LB6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB6/b;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lt4/n;->a:LB6/b;

    new-instance v0, LB6/b;

    sget-object v1, Lw4/n;->b:Lw4/n;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lt4/n;->b:LB6/b;

    return-void
.end method
