.class public final LIc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ1/c;


# direct methods
.method public synthetic constructor <init>(LZ1/c;I)V
    .locals 0

    iput p2, p0, LIc/p;->d:I

    iput-object p1, p0, LIc/p;->e:LZ1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LIc/p;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LZ1/b;

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LZ1/b;->e:Ll4/e;

    iget-object v1, p0, LIc/p;->e:LZ1/c;

    iget-object v2, v1, LZ1/c;->d:LZ1/d;

    invoke-static {v0, v2}, Ll4/e;->U(Ll4/e;LZ1/d;)V

    iget-object v0, v1, LZ1/c;->c:LZ1/e;

    iget-object v2, p1, LZ1/b;->d:Ll4/q;

    invoke-static {v2, v0}, Ll4/q;->m(Ll4/q;LZ1/e;)V

    iget-object v0, v1, LZ1/c;->e:LZ1/e;

    iget-object v2, p1, LZ1/b;->f:Ll4/q;

    invoke-static {v2, v0}, Ll4/q;->m(Ll4/q;LZ1/e;)V

    iget-object v0, v1, LZ1/c;->f:LZ1/d;

    iget-object v1, p1, LZ1/b;->g:Ll4/e;

    invoke-static {v1, v0}, Ll4/e;->U(Ll4/e;LZ1/d;)V

    new-instance v0, LZ1/k;

    const-string v1, "spread"

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->b(LZ1/k;)V

    new-instance v0, LZ1/k;

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->a(LZ1/k;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LZ1/b;

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LZ1/b;->e:Ll4/e;

    iget-object v1, p0, LIc/p;->e:LZ1/c;

    iget-object v1, v1, LZ1/c;->f:LZ1/d;

    invoke-static {v0, v1}, Ll4/e;->U(Ll4/e;LZ1/d;)V

    iget-object v0, p1, LZ1/b;->c:LZ1/c;

    iget-object v0, v0, LZ1/c;->f:LZ1/d;

    iget-object v1, p1, LZ1/b;->g:Ll4/e;

    invoke-static {v1, v0}, Ll4/e;->U(Ll4/e;LZ1/d;)V

    new-instance v0, LZ1/k;

    const-string v1, "parent"

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->b(LZ1/k;)V

    new-instance v0, LZ1/k;

    const-string v1, "spread"

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->a(LZ1/k;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
