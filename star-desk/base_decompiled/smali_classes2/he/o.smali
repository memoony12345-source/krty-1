.class public final Lhe/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lhe/o;

.field public static final b:Lee/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhe/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhe/o;->a:Lhe/o;

    sget-object v0, Lee/c;->c:Lee/c;

    const/4 v1, 0x0

    new-array v1, v1, [Lee/g;

    new-instance v2, Lb9/J3;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lb9/J3;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Le5/b;->f(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    sput-object v0, Lhe/o;->b:Lee/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->e(Lfe/c;)Lhe/k;

    move-result-object p1

    invoke-interface {p1}, Lhe/k;->r()Lhe/m;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lhe/o;->b:Lee/h;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lhe/m;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->d(Lfe/d;)V

    instance-of v0, p2, Lhe/C;

    if-eqz v0, :cond_0

    sget-object v0, Lhe/D;->a:Lhe/D;

    invoke-interface {p1, v0, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p2, Lhe/y;

    if-eqz v0, :cond_1

    sget-object v0, Lhe/A;->a:Lhe/A;

    invoke-interface {p1, v0, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p2, Lhe/e;

    if-eqz v0, :cond_2

    sget-object v0, Lhe/g;->a:Lhe/g;

    invoke-interface {p1, v0, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
