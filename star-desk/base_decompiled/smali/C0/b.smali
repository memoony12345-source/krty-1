.class public final synthetic LC0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LC0/o;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC0/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/b;->v:Ljava/lang/Object;

    iput-boolean p2, p0, LC0/b;->e:Z

    iput-boolean p3, p0, LC0/b;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LC0/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC0/b;->e:Z

    iput-boolean p2, p0, LC0/b;->i:Z

    iput-object p3, p0, LC0/b;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, LC0/b;->v:Ljava/lang/Object;

    iget-boolean v2, p0, LC0/b;->i:Z

    iget-boolean v3, p0, LC0/b;->e:Z

    iget v4, p0, LC0/b;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->i1:I

    if-nez v3, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {p1}, Lc3/a;->t(LCe/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->u0()Lu9/b1;

    move-result-object v1

    new-instance v2, Lv9/a;

    invoke-direct {v2, p1, v0}, Lv9/a;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Lu9/b1;->Z(Lv9/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, LE1/y;

    check-cast v1, LC0/o;

    invoke-interface {v1}, LC0/o;->a()J

    move-result-wide v6

    sget-object v1, LC0/U;->c:LE1/x;

    new-instance v4, LC0/T;

    if-eqz v3, :cond_2

    sget-object v3, Lr0/H;->e:Lr0/H;

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_2
    sget-object v3, Lr0/H;->i:Lr0/H;

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_3

    sget-object v2, LC0/S;->d:LC0/S;

    :goto_3
    move-object v8, v2

    goto :goto_4

    :cond_3
    sget-object v2, LC0/S;->i:LC0/S;

    goto :goto_3

    :goto_4
    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v6

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v9

    if-eqz v2, :cond_4

    :goto_5
    move v9, v0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    invoke-direct/range {v4 .. v9}, LC0/T;-><init>(Lr0/H;JLC0/S;Z)V

    invoke-interface {p1, v1, v4}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
