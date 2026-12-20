.class public final synthetic Lb9/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    iput p4, p0, Lb9/J0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/J0;->e:Z

    iput-object p2, p0, Lb9/J0;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/J0;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLL9/p;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lb9/J0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/J0;->e:Z

    iput-boolean p2, p0, Lb9/J0;->i:Z

    iput-object p3, p0, Lb9/J0;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLW0/p;I)V
    .locals 0

    .line 3
    const/4 p4, 0x1

    iput p4, p0, Lb9/J0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/J0;->e:Z

    iput-boolean p2, p0, Lb9/J0;->i:Z

    iput-object p3, p0, Lb9/J0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb9/J0;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/J0;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lb9/J0;->i:Z

    iget-boolean v2, p0, Lb9/J0;->e:Z

    invoke-static {v2, v0, v1, p1, p2}, Lk9/F1;->a(ZLkotlin/jvm/functions/Function1;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, Lb9/J0;->i:Z

    iget-object v1, p0, Lb9/J0;->v:Ljava/lang/Object;

    check-cast v1, LW0/p;

    iget-boolean v2, p0, Lb9/J0;->e:Z

    invoke-static {v2, v0, v1, p1, p2}, Lb9/f0;->d0(ZZLW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, LW0/m;->b:LW0/m;

    iget-object v0, p0, Lb9/J0;->v:Ljava/lang/Object;

    check-cast v0, LL9/p;

    iget-object v2, v0, LL9/p;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v0, LL9/p;->g:Ljava/lang/String;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "deviceAppPicker.checkbox."

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object p2

    iget-boolean v0, p0, Lb9/J0;->e:Z

    iget-boolean v2, p0, Lb9/J0;->i:Z

    invoke-static {v0, v2, p2, p1, v1}, Lb9/f0;->d0(ZZLW0/p;LF0/K;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
