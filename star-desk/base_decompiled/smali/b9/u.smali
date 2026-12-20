.class public final synthetic Lb9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW0/p;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, Lb9/u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/u;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb9/u;->X:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/u;->e:Z

    iput-boolean p4, p0, Lb9/u;->i:Z

    iput-object p5, p0, Lb9/u;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lb9/u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/u;->e:Z

    iput-boolean p2, p0, Lb9/u;->i:Z

    iput-object p3, p0, Lb9/u;->v:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb9/u;->w:Ljava/lang/Object;

    iput-object p5, p0, Lb9/u;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb9/u;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object p1, p0, Lb9/u;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lb9/u;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lb9/u;->e:Z

    iget-boolean v2, p0, Lb9/u;->i:Z

    iget-object v3, p0, Lb9/u;->v:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, Lb9/f0;->a0(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-boolean v3, p0, Lb9/u;->i:Z

    iget-object v4, p0, Lb9/u;->v:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lb9/u;->w:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LW0/p;

    iget-object p1, p0, Lb9/u;->X:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lb9/u;->e:Z

    invoke-static/range {v0 .. v6}, Lb9/v;->c(LW0/p;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
