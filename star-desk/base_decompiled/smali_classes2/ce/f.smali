.class public final synthetic Lce/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lce/g;


# direct methods
.method public synthetic constructor <init>(Lce/g;I)V
    .locals 0

    iput p2, p0, Lce/f;->d:I

    iput-object p1, p0, Lce/f;->e:Lce/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lce/f;->d:I

    check-cast p1, Lee/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lce/f;->e:Lce/g;

    iget-object v0, v0, Lce/g;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-interface {v1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v1

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-virtual {p1, v2, v1, v3}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwd/M;->a:Lwd/M;

    invoke-static {v0}, LF/i;->H(Lwd/M;)V

    sget-object v0, Lge/f0;->b:Lge/X;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const-string v2, "type"

    invoke-virtual {p1, v2, v0, v1}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "kotlinx.serialization.Sealed<"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lce/f;->e:Lce/g;

    iget-object v3, v2, Lce/g;->a:Lwd/i;

    invoke-virtual {v3}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lee/i;->b:Lee/i;

    const/4 v4, 0x0

    new-array v4, v4, [Lee/g;

    new-instance v5, Lce/f;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Lce/f;-><init>(Lce/g;I)V

    invoke-static {v0, v3, v4, v5}, Le5/b;->f(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    const-string v3, "value"

    invoke-virtual {p1, v3, v0, v1}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    iget-object v0, v2, Lce/g;->b:Ljava/util/List;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lee/a;->b:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
