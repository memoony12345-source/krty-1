.class public final synthetic Lk9/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LW0/p;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, Lk9/U;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/U;->X:Ljava/lang/Object;

    iput-object p2, p0, Lk9/U;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, Lk9/U;->e:Z

    iput-boolean p4, p0, Lk9/U;->i:Z

    iput-boolean p5, p0, Lk9/U;->v:Z

    iput-object p6, p0, Lk9/U;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    .line 2
    const/4 p7, 0x0

    iput p7, p0, Lk9/U;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk9/U;->e:Z

    iput-boolean p2, p0, Lk9/U;->i:Z

    iput-object p3, p0, Lk9/U;->w:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lk9/U;->X:Ljava/lang/Object;

    iput-object p5, p0, Lk9/U;->Y:Ljava/lang/Object;

    iput-boolean p6, p0, Lk9/U;->v:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lk9/U;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-boolean v5, p0, Lk9/U;->v:Z

    iget-object v6, p0, Lk9/U;->w:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lk9/U;->X:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LW0/p;

    iget-object p1, p0, Lk9/U;->Y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lk9/U;->e:Z

    iget-boolean v4, p0, Lk9/U;->i:Z

    invoke-static/range {v1 .. v8}, Lk9/h;->E(LW0/p;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object p1, p0, Lk9/U;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lk9/U;->v:Z

    iget-boolean v0, p0, Lk9/U;->e:Z

    iget-boolean v1, p0, Lk9/U;->i:Z

    iget-object v2, p0, Lk9/U;->w:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lk9/U;->X:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lk9/h;->r(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
