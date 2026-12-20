.class public final La1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/a;


# static fields
.field public static final d:La1/k;

.field public static final e:LT1/m;

.field public static final i:LT1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La1/k;->d:La1/k;

    sget-object v0, LT1/m;->d:LT1/m;

    sput-object v0, La1/k;->e:LT1/m;

    new-instance v0, LT1/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LT1/d;-><init>(FF)V

    sput-object v0, La1/k;->i:LT1/d;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getDensity()LT1/c;
    .locals 1

    sget-object v0, La1/k;->i:LT1/d;

    return-object v0
.end method

.method public final getLayoutDirection()LT1/m;
    .locals 1

    sget-object v0, La1/k;->e:LT1/m;

    return-object v0
.end method
