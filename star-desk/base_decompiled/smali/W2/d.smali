.class public final LW2/d;
.super Landroidx/datastore/preferences/protobuf/s;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LW2/d;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/O; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/O;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Landroidx/datastore/preferences/protobuf/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/F;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW2/d;

    invoke-direct {v0}, LW2/d;-><init>()V

    sput-object v0, LW2/d;->DEFAULT_INSTANCE:LW2/d;

    const-class v1, LW2/d;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/s;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/s;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/s;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/F;->e:Landroidx/datastore/preferences/protobuf/F;

    iput-object v0, p0, LW2/d;->preferences_:Landroidx/datastore/preferences/protobuf/F;

    return-void
.end method

.method public static l(LW2/d;)Landroidx/datastore/preferences/protobuf/F;
    .locals 2

    iget-object v0, p0, LW2/d;->preferences_:Landroidx/datastore/preferences/protobuf/F;

    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/F;->d:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/F;->b()Landroidx/datastore/preferences/protobuf/F;

    move-result-object v0

    iput-object v0, p0, LW2/d;->preferences_:Landroidx/datastore/preferences/protobuf/F;

    :cond_0
    iget-object p0, p0, LW2/d;->preferences_:Landroidx/datastore/preferences/protobuf/F;

    return-object p0
.end method

.method public static n()LW2/b;
    .locals 2

    sget-object v0, LW2/d;->DEFAULT_INSTANCE:LW2/d;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LW2/d;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/q;

    check-cast v0, LW2/b;

    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)LW2/d;
    .locals 4

    sget-object v0, LW2/d;->DEFAULT_INSTANCE:LW2/d;

    if-nez p0, :cond_0

    sget-object p0, Landroidx/datastore/preferences/protobuf/u;->b:[B

    array-length v1, p0

    new-instance v2, Landroidx/datastore/preferences/protobuf/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1, v3}, Landroidx/datastore/preferences/protobuf/g;-><init>([BIIZ)V

    :try_start_0
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/g;->i(I)I
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v2, Landroidx/datastore/preferences/protobuf/h;

    invoke-direct {v2, p0}, Landroidx/datastore/preferences/protobuf/h;-><init>(Ljava/io/FileInputStream;)V

    :goto_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/k;->a()Landroidx/datastore/preferences/protobuf/k;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s;->i()Landroidx/datastore/preferences/protobuf/s;

    move-result-object v0

    :try_start_1
    sget-object v1, Landroidx/datastore/preferences/protobuf/Q;->c:Landroidx/datastore/preferences/protobuf/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/Q;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/U;

    move-result-object v1

    iget-object v3, v2, LB2/h0;->e:Ljava/lang/Object;

    check-cast v3, LC0/y;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, LC0/y;

    invoke-direct {v3, v2}, LC0/y;-><init>(LB2/h0;)V

    :goto_1
    invoke-interface {v1, v0, v3, p0}, Landroidx/datastore/preferences/protobuf/U;->h(Ljava/lang/Object;LC0/y;Landroidx/datastore/preferences/protobuf/k;)V

    invoke-interface {v1, v0}, Landroidx/datastore/preferences/protobuf/U;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroidx/datastore/preferences/protobuf/Z; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/s;->f(Landroidx/datastore/preferences/protobuf/s;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v0, LW2/d;

    return-object v0

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/Z;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/Z;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/w;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :catch_4
    move-exception p0

    goto :goto_5

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/w;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/w;

    throw p0

    :cond_3
    throw p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/w;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/w;

    throw p0

    :cond_4
    new-instance v0, Landroidx/datastore/preferences/protobuf/w;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    new-instance v0, Landroidx/datastore/preferences/protobuf/w;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/w;->d:Z

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/datastore/preferences/protobuf/w;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_5
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lu/q;->l(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LW2/d;->PARSER:Landroidx/datastore/preferences/protobuf/O;

    if-nez p1, :cond_1

    const-class v0, LW2/d;

    monitor-enter v0

    :try_start_0
    sget-object p1, LW2/d;->PARSER:Landroidx/datastore/preferences/protobuf/O;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LW2/d;->PARSER:Landroidx/datastore/preferences/protobuf/O;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_1
    sget-object p1, LW2/d;->DEFAULT_INSTANCE:LW2/d;

    return-object p1

    :pswitch_2
    new-instance p1, LW2/b;

    sget-object v0, LW2/d;->DEFAULT_INSTANCE:LW2/d;

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/q;-><init>(Landroidx/datastore/preferences/protobuf/s;)V

    return-object p1

    :pswitch_3
    new-instance p1, LW2/d;

    invoke-direct {p1}, LW2/d;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "preferences_"

    sget-object v0, LW2/c;->a:Landroidx/datastore/preferences/protobuf/E;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v1, LW2/d;->DEFAULT_INSTANCE:LW2/d;

    new-instance v2, Landroidx/datastore/preferences/protobuf/T;

    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/T;-><init>(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LW2/d;->preferences_:Landroidx/datastore/preferences/protobuf/F;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
