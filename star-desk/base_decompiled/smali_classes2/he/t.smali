.class public final Lhe/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lhe/t;

.field public static final b:Lge/X;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhe/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhe/t;->a:Lhe/t;

    sget-object v0, Lee/e;->j:Lee/e;

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1, v0}, Le5/b;->a(Ljava/lang/String;Lee/f;)Lge/X;

    move-result-object v0

    sput-object v0, Lhe/t;->b:Lge/X;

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

    instance-of v0, p1, Lhe/s;

    if-eqz v0, :cond_0

    check-cast p1, Lhe/s;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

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

    sget-object v0, Lhe/t;->b:Lge/X;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lhe/s;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->d(Lfe/d;)V

    iget-boolean v0, p2, Lhe/s;->d:Z

    iget-object v1, p2, Lhe/s;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lfe/d;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p2, Lhe/s;->e:Lee/g;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Lfe/d;->e(Lee/g;)Lfe/d;

    move-result-object p1

    invoke-interface {p1, v1}, Lfe/d;->D(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lfe/d;->z(J)V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/text/D;->g(Ljava/lang/String;)Lid/F;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object v0, Lid/F;->e:Lid/E;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/p0;->b:Lge/B;

    invoke-interface {p1, v0}, Lfe/d;->e(Lee/g;)Lfe/d;

    move-result-object p1

    iget-wide v0, p2, Lid/F;->d:J

    invoke-interface {p1, v0, v1}, Lfe/d;->z(J)V

    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/text/x;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lfe/d;->l(D)V

    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lfe/d;->p(Z)V

    return-void

    :cond_5
    invoke-interface {p1, v1}, Lfe/d;->D(Ljava/lang/String;)V

    return-void
.end method
