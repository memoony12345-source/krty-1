.class public final LIc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:LIc/h;

.field public static final i:LIc/h;

.field public static final v:LIc/h;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LIc/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIc/h;-><init>(I)V

    sput-object v0, LIc/h;->e:LIc/h;

    new-instance v0, LIc/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LIc/h;-><init>(I)V

    sput-object v0, LIc/h;->i:LIc/h;

    new-instance v0, LIc/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LIc/h;-><init>(I)V

    sput-object v0, LIc/h;->v:LIc/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LIc/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LIc/h;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LZ1/b;

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LZ1/b;->e:Ll4/e;

    iget-object v1, p1, LZ1/b;->c:LZ1/c;

    iget-object v1, v1, LZ1/c;->d:LZ1/d;

    invoke-static {v0, v1}, Ll4/e;->U(Ll4/e;LZ1/d;)V

    new-instance v0, LZ1/k;

    const-string v1, "wrap"

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->a(LZ1/k;)V

    new-instance v0, LZ1/k;

    const-string v1, "parent"

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->b(LZ1/k;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LZ1/b;

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ1/k;

    const-string v1, "parent"

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->b(LZ1/k;)V

    iget-object v0, p1, LZ1/b;->c:LZ1/c;

    iget-object v0, v0, LZ1/c;->d:LZ1/d;

    iget-object p1, p1, LZ1/b;->e:Ll4/e;

    invoke-static {p1, v0}, Ll4/e;->U(Ll4/e;LZ1/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LZ1/b;

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ1/k;

    const-string v1, "parent"

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->b(LZ1/k;)V

    new-instance v0, LZ1/k;

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->a(LZ1/k;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
