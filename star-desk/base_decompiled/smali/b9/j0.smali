.class public final synthetic Lb9/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic v:Z

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LW0/p;Ljava/util/List;ZLb9/h0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb9/j0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/j0;->X:Ljava/lang/Object;

    iput-object p2, p0, Lb9/j0;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/j0;->v:Z

    iput-object p4, p0, Lb9/j0;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lb9/j0;->e:Ljava/lang/String;

    iput-object p6, p0, Lb9/j0;->j0:Ljava/lang/Object;

    iput-object p7, p0, Lb9/j0;->i:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lb9/j0;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZII)V
    .locals 0

    .line 2
    const/4 p8, 0x1

    iput p8, p0, Lb9/j0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/j0;->e:Ljava/lang/String;

    iput-object p2, p0, Lb9/j0;->X:Ljava/lang/Object;

    iput-object p3, p0, Lb9/j0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb9/j0;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lb9/j0;->Z:Ljava/lang/Object;

    iput-object p6, p0, Lb9/j0;->j0:Ljava/lang/Object;

    iput-boolean p7, p0, Lb9/j0;->v:Z

    iput p9, p0, Lb9/j0;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lb9/j0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object p1, p0, Lb9/j0;->X:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-boolean v7, p0, Lb9/j0;->v:Z

    iget v10, p0, Lb9/j0;->w:I

    iget-object v1, p0, Lb9/j0;->e:Ljava/lang/String;

    iget-object v3, p0, Lb9/j0;->i:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lb9/j0;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lb9/j0;->Z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    iget-object p1, p0, Lb9/j0;->j0:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v1 .. v10}, Lk9/h;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/j0;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object p1, p0, Lb9/j0;->j0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lb9/j0;->i:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lb9/j0;->X:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LW0/p;

    iget-object p1, p0, Lb9/j0;->Y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-boolean v2, p0, Lb9/j0;->v:Z

    iget-object p1, p0, Lb9/j0;->Z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lb9/h0;

    iget-object v4, p0, Lb9/j0;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lb9/f0;->N(LW0/p;Ljava/util/List;ZLb9/h0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
