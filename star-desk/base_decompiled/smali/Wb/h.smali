.class public final synthetic LWb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LWb/h;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LWb/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWb/h;->a:LWb/h;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.terminal.protocol.KillSessionPayload"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "session_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LWb/h;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lce/b;

    sget-object v1, Lge/m0;->a:Lge/m0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWb/h;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-nez v6, :cond_0

    sget-object v5, Lge/m0;->a:Lge/m0;

    invoke-interface {p1, v0, v2, v5, v3}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/C;

    move v5, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lce/j;

    invoke-direct {p1, v6}, Lce/j;-><init>(I)V

    throw p1

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance p1, LWb/j;

    invoke-direct {p1, v5, v3}, LWb/j;-><init>(ILid/C;)V

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, LWb/h;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LWb/j;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWb/h;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    sget-object v1, Lge/m0;->a:Lge/m0;

    iget p2, p2, LWb/j;->a:I

    new-instance v2, Lid/C;

    invoke-direct {v2, p2}, Lid/C;-><init>(I)V

    const/4 p2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
