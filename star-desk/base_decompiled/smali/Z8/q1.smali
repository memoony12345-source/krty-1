.class public final synthetic LZ8/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LLd/A0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LLd/A0;I)V
    .locals 0

    iput p3, p0, LZ8/q1;->d:I

    iput-object p1, p0, LZ8/q1;->e:Ljava/lang/String;

    iput-object p2, p0, LZ8/q1;->i:LLd/A0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZ8/q1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ8/q1;->e:Ljava/lang/String;

    iget-object v1, p0, LZ8/q1;->i:LLd/A0;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lr9/f;->a:Lr9/f;

    monitor-enter p1

    :try_start_0
    sget-object v2, Lr9/f;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr9/b;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lr9/b;->c:LLd/A0;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ne v3, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_2
    monitor-exit p1

    throw v0

    :pswitch_0
    iget-object v0, p0, LZ8/q1;->e:Ljava/lang/String;

    iget-object v1, p0, LZ8/q1;->i:LLd/A0;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LZ8/s1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v2, LZ8/s1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit p1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    monitor-exit p1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
