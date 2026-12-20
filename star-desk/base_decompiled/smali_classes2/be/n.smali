.class public final Lbe/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lbe/n;

.field public static final b:Lge/X;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbe/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbe/n;->a:Lbe/n;

    sget-object v0, Lee/e;->j:Lee/e;

    const-string v1, "kotlinx.datetime.UtcOffset"

    invoke-static {v1, v0}, Le5/b;->a(Ljava/lang/String;Lee/f;)Lge/X;

    move-result-object v0

    sput-object v0, Lbe/n;->b:Lge/X;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVd/C;->Companion:LVd/B;

    invoke-interface {p1}, Lfe/c;->y()Ljava/lang/String;

    move-result-object p1

    sget-object v1, LWd/v0;->a:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWd/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWd/t0;

    if-ne v2, v0, :cond_0

    sget-object v0, LVd/F;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    const-string v1, "access$getIsoFormat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LVd/F;->a(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)LVd/C;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, LWd/v0;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWd/t0;

    if-ne v2, v0, :cond_1

    sget-object v0, LVd/F;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    const-string v1, "access$getIsoBasicFormat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LVd/F;->a(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)LVd/C;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, LWd/v0;->c:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWd/t0;

    if-ne v2, v0, :cond_2

    sget-object v0, LVd/F;->c:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    const-string v1, "access$getFourDigitsFormat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LVd/F;->a(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)LVd/C;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v2, p1}, LWd/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVd/C;

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lbe/n;->b:Lge/X;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LVd/C;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LVd/C;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lfe/d;->D(Ljava/lang/String;)V

    return-void
.end method
