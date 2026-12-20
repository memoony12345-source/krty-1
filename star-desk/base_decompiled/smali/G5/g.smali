.class public final synthetic LG5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LG5/x;


# direct methods
.method public synthetic constructor <init>(LG5/x;I)V
    .locals 0

    iput p2, p0, LG5/g;->d:I

    iput-object p1, p0, LG5/g;->e:LG5/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LG5/g;->d:I

    check-cast p1, LG5/M;

    packed-switch v0, :pswitch_data_0

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG5/g;->e:LG5/x;

    iget-object v1, v0, LG5/x;->g:LG5/M;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, LG5/M;->u:LH5/c;

    iput-object p1, v0, LG5/x;->B:LH5/c;

    iget-object p1, v0, LG5/x;->e:LB5/e;

    invoke-virtual {p1, v0}, LB5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG5/g;->e:LG5/x;

    iget-object v1, v0, LG5/x;->g:LG5/M;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p1, LG5/M;->t:I

    iput p1, v0, LG5/x;->A:I

    iget-object p1, v0, LG5/x;->e:LB5/e;

    invoke-virtual {p1, v0}, LB5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG5/g;->e:LG5/x;

    iget-object v1, v0, LG5/x;->g:LG5/M;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, LG5/M;->w:Ljava/lang/Object;

    iput-object v1, v0, LG5/x;->z:Ljava/lang/Object;

    iget-object p1, p1, LG5/M;->v:Ljava/lang/Object;

    iput-object p1, v0, LG5/x;->y:Ljava/lang/Object;

    iget-object p1, v0, LG5/x;->e:LB5/e;

    invoke-virtual {p1, v0}, LB5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
