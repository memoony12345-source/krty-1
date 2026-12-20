.class public final synthetic Lm0/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lid/g;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILW0/p;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lm0/Z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm0/Z;->e:I

    iput-object p2, p0, Lm0/Z;->v:Ljava/lang/Object;

    iput p3, p0, Lm0/Z;->i:I

    iput-object p4, p0, Lm0/Z;->w:Ljava/lang/Object;

    iput-object p5, p0, Lm0/Z;->X:Lid/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILm0/a0;LP0/h;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lm0/Z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/Z;->v:Ljava/lang/Object;

    iput p2, p0, Lm0/Z;->e:I

    iput-object p3, p0, Lm0/Z;->w:Ljava/lang/Object;

    iput-object p4, p0, Lm0/Z;->X:Lid/g;

    iput p5, p0, Lm0/Z;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lm0/Z;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object p1, p0, Lm0/Z;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LW0/p;

    iget-object p1, p0, Lm0/Z;->X:Lid/g;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lm0/Z;->e:I

    iget-object p1, p0, Lm0/Z;->v:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lm0/Z;->i:I

    invoke-static/range {v1 .. v7}, Lpc/p;->b(ILjava/lang/String;ILW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm0/Z;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-object p1, p0, Lm0/Z;->X:Lid/g;

    move-object v3, p1

    check-cast v3, LP0/h;

    iget-object v0, p0, Lm0/Z;->v:Ljava/lang/Object;

    iget v1, p0, Lm0/Z;->e:I

    iget-object p1, p0, Lm0/Z;->w:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lm0/a0;

    invoke-static/range {v0 .. v5}, Lm0/p;->b(Ljava/lang/Object;ILm0/a0;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
