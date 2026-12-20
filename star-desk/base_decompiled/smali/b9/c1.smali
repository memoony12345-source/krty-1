.class public final synthetic Lb9/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p8, p0, Lb9/c1;->d:I

    iput-object p1, p0, Lb9/c1;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb9/c1;->X:Ljava/lang/Object;

    iput-object p3, p0, Lb9/c1;->Y:Ljava/lang/Object;

    iput p4, p0, Lb9/c1;->e:F

    iput-object p5, p0, Lb9/c1;->Z:Ljava/lang/Object;

    iput-object p6, p0, Lb9/c1;->i:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lb9/c1;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb9/c1;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lb9/c1;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object p1, p0, Lb9/c1;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LZ8/K5;

    iget-object p1, p0, Lb9/c1;->X:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ls9/n;

    iget-object p1, p0, Lb9/c1;->Y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ls9/z;

    iget v4, p0, Lb9/c1;->e:F

    iget-object p1, p0, Lb9/c1;->Z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ll0/w;

    iget-object v6, p0, Lb9/c1;->i:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v8}, Lb9/V1;->J(LZ8/K5;Ls9/n;Ls9/z;FLl0/w;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lb9/c1;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object p1, p0, Lb9/c1;->w:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LW0/p;

    iget-object p1, p0, Lb9/c1;->X:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li1/a;

    iget-object p1, p0, Lb9/c1;->Y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lb9/c1;->e:F

    iget-object p1, p0, Lb9/c1;->Z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lb9/c1;->i:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lb9/f0;->O0(LW0/p;Li1/a;Ljava/lang/String;FLjava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
