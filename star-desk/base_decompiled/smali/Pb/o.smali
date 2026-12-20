.class public final LPb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# instance fields
.field public final a:Ljava/lang/Enum;

.field public final b:Ljd/h;

.field public final c:Lge/X;


# direct methods
.method public constructor <init>(Lod/b;Ljava/lang/Enum;)V
    .locals 2

    const-string v0, "enums"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LPb/o;->a:Ljava/lang/Enum;

    new-instance p2, Ljd/h;

    invoke-direct {p2}, Ljd/h;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/c0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, LX/c0;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LX/c0;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/c0;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    move-object v1, p1

    check-cast v1, LA9/h;

    invoke-interface {v1}, LA9/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "builder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljd/h;->b()Ljd/h;

    move-result-object p1

    iput-object p1, p0, LPb/o;->b:Ljd/h;

    sget-object p1, Lee/e;->j:Lee/e;

    const-string p2, "StringEnum"

    invoke-static {p2, p1}, Le5/b;->a(Ljava/lang/String;Lee/f;)Lge/X;

    move-result-object p1

    iput-object p1, p0, LPb/o;->c:Lge/X;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lfe/c;->y()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LPb/o;->b:Ljd/h;

    invoke-virtual {v0, p1}, Ljd/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    if-nez p1, :cond_0

    iget-object p1, p0, LPb/o;->a:Ljava/lang/Enum;

    :cond_0
    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    iget-object v0, p0, LPb/o;->c:Lge/X;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Enum;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LA9/h;

    invoke-interface {p2}, LA9/h;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lfe/d;->D(Ljava/lang/String;)V

    return-void
.end method
