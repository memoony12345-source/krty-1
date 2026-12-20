.class public final Le3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le3/j;->a:Le3/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/AnimatorSet;)J
    .locals 2
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animatorSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide v0

    return-wide v0
.end method
