.class public abstract LZ1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LDd/e;

.field public static final b:LE1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwd/v;

    const-class v1, LZ1/n;

    const-string v2, "designInfoProvider"

    const-string v3, "getDesignInfoProvider(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/constraintlayout/compose/DesignInfoProvider;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LZ1/n;->a:[LDd/e;

    new-instance v0, LE1/x;

    const-string v1, "DesignInfoProvider"

    invoke-direct {v0, v1}, LE1/x;-><init>(Ljava/lang/String;)V

    sput-object v0, LZ1/n;->b:LE1/x;

    return-void
.end method
