.class public final Lw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/b;


# static fields
.field public static final a:Lio/sentry/w2;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/sentry/w2;

    new-instance v1, Lw/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lio/sentry/w2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lw/d;->a:Lio/sentry/w2;

    sget-object v0, LB/w;->d:LB/w;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lw/d;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    sget-object v0, Lw/d;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final c(LB/w;)Ljava/util/Set;
    .locals 3

    sget-object v0, LB/w;->d:LB/w;

    invoke-virtual {v0, p1}, LB/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DynamicRange is not supported: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LB/d;->g(Ljava/lang/String;Z)V

    sget-object p1, Lw/d;->b:Ljava/util/Set;

    return-object p1
.end method
