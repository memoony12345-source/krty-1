.class public final synthetic Lb9/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb9/x1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/x1;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lb9/x1;->e:Z

    iput-object p3, p0, Lb9/x1;->v:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lb9/x1;->w:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb9/x1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/x1;->e:Z

    iput-object p2, p0, Lb9/x1;->i:Ljava/lang/String;

    iput-object p3, p0, Lb9/x1;->v:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lb9/x1;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb9/x1;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb9/x1;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/x1;->i:Ljava/lang/String;

    iget-object v1, p0, Lb9/x1;->v:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lb9/x1;->e:Z

    invoke-static {p2, p1, v0, v1, v2}, Lb9/V1;->R(ILF0/K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lb9/x1;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/x1;->i:Ljava/lang/String;

    iget-boolean v1, p0, Lb9/x1;->e:Z

    iget-object v2, p0, Lb9/x1;->v:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0, v2, v1}, Lb9/f0;->x0(ILF0/K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
