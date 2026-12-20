.class public final Lbe/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lbe/l;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbe/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbe/l;->a:Lbe/l;

    sget-object v0, Lid/n;->e:Lid/n;

    sget-object v1, Lbe/a;->X:Lbe/a;

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, Lbe/l;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbe/l;->getDescriptor()Lee/g;

    move-result-object v0

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    sget-object v1, Lbe/l;->a:Lbe/l;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    invoke-virtual {v1}, Lbe/l;->getDescriptor()Lee/g;

    move-result-object v6

    invoke-interface {p1, v6}, Lfe/a;->z(Lee/g;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-nez v6, :cond_0

    invoke-virtual {v1}, Lbe/l;->getDescriptor()Lee/g;

    move-result-object v3

    invoke-interface {p1, v3, v2}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v3

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Ls6/e;->x(I)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    if-eqz v5, :cond_2

    new-instance p1, LVd/j;

    invoke-direct {p1, v3, v4}, LVd/j;-><init>(J)V

    return-object p1

    :cond_2
    new-instance p1, Lce/c;

    invoke-virtual {p0}, Lbe/l;->getDescriptor()Lee/g;

    move-result-object v0

    invoke-interface {v0}, Lee/g;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nanoseconds"

    invoke-direct {p1, v1, v0}, Lce/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lbe/l;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LVd/j;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbe/l;->getDescriptor()Lee/g;

    move-result-object v0

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    sget-object v1, Lbe/l;->a:Lbe/l;

    invoke-virtual {v1}, Lbe/l;->getDescriptor()Lee/g;

    move-result-object v1

    iget-wide v2, p2, LVd/j;->b:J

    const/4 p2, 0x0

    invoke-interface {p1, v1, p2, v2, v3}, Lfe/b;->n(Lee/g;IJ)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method
