.class public final Lfa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# instance fields
.field public final a:Ljd/h;

.field public final b:Lge/X;


# direct methods
.method public constructor <init>(Lod/b;)V
    .locals 3

    sget-object v0, Lfa/f;->i:Lfa/f;

    const-string v1, "enums"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "default"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljd/h;

    invoke-direct {v0}, Ljd/h;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/c0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, LX/c0;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/c0;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/c0;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    move-object v2, p1

    check-cast v2, LA9/f;

    check-cast v2, Lfa/f;

    iget v2, v2, Lfa/f;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "builder"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljd/h;->b()Ljd/h;

    move-result-object p1

    iput-object p1, p0, Lfa/e;->a:Ljd/h;

    sget-object p1, Lee/e;->g:Lee/e;

    const-string v0, "IntEnum"

    invoke-static {v0, p1}, Le5/b;->a(Ljava/lang/String;Lee/f;)Lge/X;

    move-result-object p1

    iput-object p1, p0, Lfa/e;->b:Lge/X;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lfe/c;->s()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lfa/e;->a:Ljd/h;

    invoke-virtual {v0, p1}, Ljd/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    if-nez p1, :cond_0

    sget-object p1, Lfa/f;->i:Lfa/f;

    :cond_0
    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    iget-object v0, p0, Lfa/e;->b:Lge/X;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Enum;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LA9/f;

    check-cast p2, Lfa/f;

    iget p2, p2, Lfa/f;->d:I

    invoke-interface {p1, p2}, Lfe/d;->s(I)V

    return-void
.end method
