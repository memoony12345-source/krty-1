.class public final synthetic Lb9/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW0/p;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb9/L1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/L1;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lb9/L1;->e:Z

    iput-boolean p3, p0, Lb9/L1;->i:Z

    iput-object p4, p0, Lb9/L1;->X:Ljava/lang/Object;

    iput p5, p0, Lb9/L1;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;Li0/w;ZZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb9/L1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/L1;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb9/L1;->X:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/L1;->e:Z

    iput-boolean p4, p0, Lb9/L1;->i:Z

    iput p5, p0, Lb9/L1;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb9/L1;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lb9/L1;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object p1, p0, Lb9/L1;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    iget-object p1, p0, Lb9/L1;->X:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Li0/w;

    iget-boolean v3, p0, Lb9/L1;->e:Z

    iget-boolean v4, p0, Lb9/L1;->i:Z

    invoke-virtual/range {v1 .. v6}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->v0(Li0/w;ZZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/L1;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-boolean v2, p0, Lb9/L1;->i:Z

    iget-object p1, p0, Lb9/L1;->X:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lb9/L1;->w:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LW0/p;

    iget-boolean v1, p0, Lb9/L1;->e:Z

    invoke-static/range {v0 .. v5}, Lb9/f0;->J0(LW0/p;ZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
