.class public final Ls3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls3/b;->a:Ls3/b;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lio/sentry/android/core/internal/util/k;->h()I

    move-result v0

    return v0
.end method
