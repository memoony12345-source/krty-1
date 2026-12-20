.class public final LW3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LW3/l;

.field public static final b:LW3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW3/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW3/l;->a:LW3/l;

    new-instance v0, LW3/n;

    invoke-direct {v0}, LW3/n;-><init>()V

    sput-object v0, LW3/l;->b:LW3/n;

    return-void
.end method
