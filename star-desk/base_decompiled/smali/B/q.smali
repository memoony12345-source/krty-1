.class public interface abstract LB/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD/d;

    invoke-direct {v1, v0}, LD/d;-><init>(Ljava/lang/Object;)V

    sput-object v1, LB/q;->a:LD/d;

    return-void
.end method
