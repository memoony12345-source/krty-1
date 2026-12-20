.class public interface abstract LB/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD/B;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD/B;

    const-wide/16 v1, 0x1770

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LD/B;-><init>(IJ)V

    sput-object v0, LB/g0;->a:LD/B;

    new-instance v0, LD/B;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LD/B;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public abstract a(LD/z;)LB/f0;
.end method

.method public abstract b()J
.end method
