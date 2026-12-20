.class public final synthetic Lb9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lid/g;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(LL9/T;ZZZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    iput p7, p0, Lb9/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/l;->X:Ljava/lang/Object;

    iput-boolean p2, p0, Lb9/l;->e:Z

    iput-boolean p3, p0, Lb9/l;->i:Z

    iput-boolean p4, p0, Lb9/l;->v:Z

    iput-boolean p5, p0, Lb9/l;->w:Z

    iput-object p6, p0, Lb9/l;->Y:Lid/g;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    .line 2
    const/4 p7, 0x1

    iput p7, p0, Lb9/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/l;->e:Z

    iput-object p2, p0, Lb9/l;->X:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/l;->i:Z

    iput-boolean p4, p0, Lb9/l;->v:Z

    iput-object p5, p0, Lb9/l;->Y:Lid/g;

    iput-boolean p6, p0, Lb9/l;->w:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb9/l;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object p1, p0, Lb9/l;->Y:Lid/g;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lb9/l;->w:Z

    iget-boolean v1, p0, Lb9/l;->e:Z

    iget-object p1, p0, Lb9/l;->X:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lb9/l;->i:Z

    iget-boolean v4, p0, Lb9/l;->v:Z

    invoke-static/range {v1 .. v8}, Lk9/F1;->c(ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object p1, p0, Lb9/l;->X:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LL9/T;

    iget-boolean v4, p0, Lb9/l;->w:Z

    iget-object p1, p0, Lb9/l;->Y:Lid/g;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lb9/l;->e:Z

    iget-boolean v2, p0, Lb9/l;->i:Z

    iget-boolean v3, p0, Lb9/l;->v:Z

    invoke-static/range {v0 .. v7}, Lb9/f0;->f(LL9/T;ZZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
