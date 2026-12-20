.class public final synthetic Lb9/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/X3;


# direct methods
.method public synthetic constructor <init>(LZ8/X3;I)V
    .locals 0

    iput p2, p0, Lb9/M2;->d:I

    iput-object p1, p0, Lb9/M2;->e:LZ8/X3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb9/M2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/M2;->e:LZ8/X3;

    iget-object v0, v0, LZ8/X3;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->Y:LXa/G;

    sget-object v4, LXa/H;->d:LXa/H;

    sget-object v5, LXa/H;->i:LXa/H;

    const/4 v3, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/M2;->e:LZ8/X3;

    iget-object v0, v0, LZ8/X3;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->p0:LXa/G;

    sget-object v4, LXa/H;->d:LXa/H;

    sget-object v5, LXa/H;->i:LXa/H;

    const/4 v3, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb9/M2;->e:LZ8/X3;

    iget-object v0, v0, LZ8/X3;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->s0:LXa/G;

    sget-object v4, LXa/H;->d:LXa/H;

    sget-object v5, LXa/H;->i:LXa/H;

    const/4 v3, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lb9/M2;->e:LZ8/X3;

    iget-object v0, v0, LZ8/X3;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->w0:LXa/G;

    sget-object v4, LXa/H;->d:LXa/H;

    sget-object v5, LXa/H;->i:LXa/H;

    const/4 v3, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lb9/M2;->e:LZ8/X3;

    iget-object v0, v0, LZ8/X3;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->t0:LXa/G;

    sget-object v4, LXa/H;->d:LXa/H;

    sget-object v5, LXa/H;->i:LXa/H;

    const/4 v3, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
