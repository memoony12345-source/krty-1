.class public final Lbe/b;
.super Lge/a;
.source "SourceFile"


# static fields
.field public static final a:Lbe/b;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbe/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbe/b;->a:Lbe/b;

    sget-object v0, Lid/n;->e:Lid/n;

    sget-object v1, Lbe/a;->e:Lbe/a;

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, Lbe/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfe/a;Ljava/lang/String;)Lce/a;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbe/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/g;

    invoke-virtual {v0, p1, p2}, Lce/g;->a(Lfe/a;Ljava/lang/String;)Lce/a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lfe/d;Ljava/lang/Object;)Lce/b;
    .locals 1

    check-cast p2, LVd/d;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbe/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/g;

    invoke-virtual {v0, p1, p2}, Lce/g;->b(Lfe/d;Ljava/lang/Object;)Lce/b;

    move-result-object p1

    return-object p1
.end method

.method public final c()LDd/b;
    .locals 1

    const-class v0, LVd/d;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lbe/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/g;

    invoke-virtual {v0}, Lce/g;->getDescriptor()Lee/g;

    move-result-object v0

    return-object v0
.end method
