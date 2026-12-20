.class public final Lte/n;
.super Lpe/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lte/p;

.field public final synthetic g:I

.field public final synthetic h:Lte/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lte/p;ILte/b;I)V
    .locals 0

    iput p5, p0, Lte/n;->e:I

    iput-object p2, p0, Lte/n;->f:Lte/p;

    iput p3, p0, Lte/n;->g:I

    iput-object p4, p0, Lte/n;->h:Lte/b;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lpe/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    const-wide/16 v0, -0x1

    iget v2, p0, Lte/n;->e:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lte/n;->f:Lte/p;

    :try_start_0
    iget v3, p0, Lte/n;->g:I

    iget-object v4, p0, Lte/n;->h:Lte/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "statusCode"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lte/p;->x0:Lte/y;

    invoke-virtual {v5, v3, v4}, Lte/y;->F(ILte/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v2, v3}, Lte/p;->k(Ljava/io/IOException;)V

    :goto_0
    return-wide v0

    :pswitch_0
    iget-object v2, p0, Lte/n;->f:Lte/p;

    iget-object v2, v2, Lte/p;->l0:Lte/A;

    iget-object v3, p0, Lte/n;->h:Lte/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "errorCode"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lte/n;->f:Lte/p;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lte/n;->f:Lte/p;

    iget-object v3, v3, Lte/p;->z0:Ljava/util/LinkedHashSet;

    iget v4, p0, Lte/n;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
