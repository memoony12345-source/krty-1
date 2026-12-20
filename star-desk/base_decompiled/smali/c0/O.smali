.class public final Lc0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/n0;


# static fields
.field public static final a:Lc0/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc0/O;->a:Lc0/O;

    return-void
.end method


# virtual methods
.method public final a(Lg0/i;)Lw1/j;
    .locals 1

    new-instance v0, Lc0/N;

    invoke-direct {v0, p1}, Lc0/N;-><init>(Lg0/i;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
