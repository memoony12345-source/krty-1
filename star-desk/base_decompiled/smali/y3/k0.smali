.class public final Ly3/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LA2/c;


# instance fields
.field public a:I

.field public b:LB2/s;

.field public c:LB2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA2/c;-><init>(I)V

    sput-object v0, Ly3/k0;->d:LA2/c;

    return-void
.end method

.method public static a()Ly3/k0;
    .locals 1

    sget-object v0, Ly3/k0;->d:LA2/c;

    invoke-virtual {v0}, LA2/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/k0;

    if-nez v0, :cond_0

    new-instance v0, Ly3/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
