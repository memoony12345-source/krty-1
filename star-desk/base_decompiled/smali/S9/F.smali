.class public final synthetic LS9/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LS9/L;

.field public final synthetic i:LNb/r;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LPb/f;


# direct methods
.method public synthetic constructor <init>(LS9/L;LNb/r;Ljava/lang/String;LPb/f;I)V
    .locals 0

    iput p5, p0, LS9/F;->d:I

    iput-object p1, p0, LS9/F;->e:LS9/L;

    iput-object p2, p0, LS9/F;->i:LNb/r;

    iput-object p3, p0, LS9/F;->v:Ljava/lang/String;

    iput-object p4, p0, LS9/F;->w:LPb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LS9/F;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LS9/F;->e:LS9/L;

    invoke-static {v0}, LS9/L;->access$getDeviceConfigDao$p(LS9/L;)LNb/r;

    move-result-object v1

    iget-object v2, p0, LS9/F;->i:LNb/r;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LS9/F;->w:LPb/f;

    invoke-static {v0, v1}, LS9/L;->access$deepCopy(LS9/L;LPb/f;)LPb/f;

    move-result-object v0

    iget-object v1, p0, LS9/F;->v:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LS9/F;->e:LS9/L;

    invoke-static {v0}, LS9/L;->access$getDeviceConfigDao$p(LS9/L;)LNb/r;

    move-result-object v1

    iget-object v2, p0, LS9/F;->i:LNb/r;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LS9/F;->w:LPb/f;

    invoke-static {v0, v1}, LS9/L;->access$deepCopy(LS9/L;LPb/f;)LPb/f;

    move-result-object v0

    iget-object v1, p0, LS9/F;->v:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, LS9/F;->w:LPb/f;

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LS9/F;->i:LNb/r;

    iget-object v2, p0, LS9/F;->v:Ljava/lang/String;

    iget-object v3, p0, LS9/F;->e:LS9/L;

    invoke-static {v3, v1, v2, v0, p1}, LS9/L;->f(LS9/L;LNb/r;Ljava/lang/String;LPb/f;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
