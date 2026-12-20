.class public final Lhe/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lhe/w;

.field public static final b:Lee/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhe/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhe/w;->a:Lhe/w;

    sget-object v0, Lee/j;->b:Lee/j;

    const/4 v1, 0x0

    new-array v1, v1, [Lee/g;

    new-instance v2, Lb9/J3;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lb9/J3;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonNull"

    invoke-static {v3, v0, v1, v2}, Le5/b;->f(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    sput-object v0, Lhe/w;->b:Lee/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->e(Lfe/c;)Lhe/k;

    invoke-interface {p1}, Lfe/c;->i()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lhe/v;->INSTANCE:Lhe/v;

    return-object p1

    :cond_0
    new-instance p1, Lie/m;

    const-string v0, "Expected \'null\' literal"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lhe/w;->b:Lee/h;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lhe/v;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->d(Lfe/d;)V

    invoke-interface {p1}, Lfe/d;->g()V

    return-void
.end method
