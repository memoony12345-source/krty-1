.class public final Lhe/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lhe/D;

.field public static final b:Lee/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhe/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhe/D;->a:Lhe/D;

    sget-object v0, Lee/e;->j:Lee/e;

    const/4 v1, 0x0

    new-array v1, v1, [Lee/g;

    new-instance v2, Lb9/J3;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lb9/J3;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v3, v0, v1, v2}, Le5/b;->f(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    sput-object v0, Lhe/D;->b:Lee/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->e(Lfe/c;)Lhe/k;

    move-result-object p1

    invoke-interface {p1}, Lhe/k;->r()Lhe/m;

    move-result-object p1

    instance-of v0, p1, Lhe/C;

    if-eqz v0, :cond_0

    check-cast p1, Lhe/C;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v1, v0, p1}, Lie/q;->d(ILjava/lang/String;Ljava/lang/CharSequence;)Lie/m;

    move-result-object p1

    throw p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lhe/D;->b:Lee/h;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lhe/C;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->d(Lfe/d;)V

    instance-of v0, p2, Lhe/v;

    if-eqz v0, :cond_0

    sget-object p2, Lhe/w;->a:Lhe/w;

    sget-object v0, Lhe/v;->INSTANCE:Lhe/v;

    invoke-interface {p1, p2, v0}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lhe/t;->a:Lhe/t;

    check-cast p2, Lhe/s;

    invoke-interface {p1, v0, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void
.end method
