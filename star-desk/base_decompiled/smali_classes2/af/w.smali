.class public final Laf/w;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Laf/H;


# direct methods
.method public synthetic constructor <init>(Laf/H;I)V
    .locals 0

    iput p2, p0, Laf/w;->d:I

    iput-object p1, p0, Laf/w;->e:Laf/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laf/w;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld1/N;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laf/w;->e:Laf/H;

    iget-object v1, v0, Laf/H;->r:La0/d;

    invoke-virtual {v1}, La0/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/b;

    iget-wide v1, v1, Lc1/b;->a:J

    invoke-static {v1, v2}, Lc1/b;->f(J)F

    move-result v1

    invoke-virtual {p1, v1}, Ld1/N;->B(F)V

    iget-object v0, v0, Laf/H;->r:La0/d;

    invoke-virtual {v0}, La0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/b;

    iget-wide v0, v0, Lc1/b;->a:J

    invoke-static {v0, v1}, Lc1/b;->e(J)F

    move-result v0

    invoke-virtual {p1, v0}, Ld1/N;->A(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ld1/N;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laf/w;->e:Laf/H;

    invoke-virtual {v0}, Laf/H;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lc1/b;->f(J)F

    move-result v1

    invoke-virtual {p1, v1}, Ld1/N;->B(F)V

    invoke-virtual {v0}, Laf/H;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lc1/b;->e(J)F

    move-result v0

    invoke-virtual {p1, v0}, Ld1/N;->A(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Laf/F;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laf/w;->e:Laf/H;

    iget-object v0, v0, Laf/H;->p:Ljava/util/HashSet;

    iget-object p1, p1, Laf/F;->a:Ll0/m;

    iget-object p1, p1, Ll0/m;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
