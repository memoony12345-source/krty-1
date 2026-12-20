.class public final Lw7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB7/e;


# static fields
.field public static final e:Lw7/g;

.field public static final i:Lw7/g;

.field public static final v:Lw7/g;

.field public static final w:Lw7/g;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lw7/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw7/g;-><init>(I)V

    sput-object v0, Lw7/g;->e:Lw7/g;

    new-instance v0, Lw7/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw7/g;-><init>(I)V

    sput-object v0, Lw7/g;->i:Lw7/g;

    new-instance v0, Lw7/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw7/g;-><init>(I)V

    sput-object v0, Lw7/g;->v:Lw7/g;

    new-instance v0, Lw7/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lw7/g;-><init>(I)V

    sput-object v0, Lw7/g;->w:Lw7/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw7/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LB7/u;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw7/g;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LB7/s;

    const-class v1, LA7/d;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LB7/u;->i(LB7/s;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, LLd/F;->r(Ljava/util/concurrent/Executor;)LLd/y;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, LB7/s;

    const-class v1, LA7/b;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LB7/u;->i(LB7/s;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, LLd/F;->r(Ljava/util/concurrent/Executor;)LLd/y;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, LB7/s;

    const-class v1, LA7/c;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LB7/u;->i(LB7/s;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, LLd/F;->r(Ljava/util/concurrent/Executor;)LLd/y;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, LB7/s;

    const-class v1, LA7/a;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, LB7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LB7/u;->i(LB7/s;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, LLd/F;->r(Ljava/util/concurrent/Executor;)LLd/y;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
