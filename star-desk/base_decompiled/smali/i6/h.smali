.class public final Li6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Li6/h;


# instance fields
.field public final a:LH5/i;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH5/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Li6/h;

    invoke-direct {v2, v0, v1}, Li6/h;-><init>(LH5/i;Landroid/os/Looper;)V

    sput-object v2, Li6/h;->c:Li6/h;

    return-void
.end method

.method public constructor <init>(LH5/i;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/h;->a:LH5/i;

    iput-object p2, p0, Li6/h;->b:Landroid/os/Looper;

    return-void
.end method
