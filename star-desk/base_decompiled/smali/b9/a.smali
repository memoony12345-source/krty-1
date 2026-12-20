.class public final synthetic Lb9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/b;


# direct methods
.method public synthetic constructor <init>(LZ8/b;I)V
    .locals 0

    iput p2, p0, Lb9/a;->d:I

    iput-object p1, p0, Lb9/a;->e:LZ8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb9/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/a;->e:LZ8/b;

    iget-object v0, v0, LZ8/b;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/a;->e:LZ8/b;

    iget-object v0, v0, LZ8/b;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb9/a;->e:LZ8/b;

    iget-object v0, v0, LZ8/b;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->r0:LXa/G;

    sget-object v4, LXa/H;->d:LXa/H;

    sget-object v5, LXa/H;->i:LXa/H;

    const/4 v3, 0x0

    const/16 v6, 0x12

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lb9/a;->e:LZ8/b;

    iget-object v0, v0, LZ8/b;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    new-instance v1, Ll4/e;

    const-string v2, ""

    const-string v3, "https://www.stardesk.net/license/privacy-policy.html"

    invoke-direct {v1, v3, v2}, Ll4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lb9/a;->e:LZ8/b;

    iget-object v0, v0, LZ8/b;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    new-instance v1, Ll4/e;

    const-string v2, ""

    const-string v3, "https://www.stardesk.net/license/user-agreement.html"

    invoke-direct {v1, v3, v2}, Ll4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lb9/a;->e:LZ8/b;

    iget-object v0, v0, LZ8/b;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    new-instance v1, Ll4/e;

    const-string v2, ""

    const-string v3, "https://www.stardesk.net"

    invoke-direct {v1, v3, v2}, Ll4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
