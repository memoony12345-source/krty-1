.class public final synthetic LC0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, LC0/u0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC0/u0;->i:I

    iput-object p2, p0, LC0/u0;->v:Ljava/lang/Object;

    iput-boolean p3, p0, LC0/u0;->e:Z

    iput-object p4, p0, LC0/u0;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LC0/u0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/u0;->v:Ljava/lang/Object;

    iput-boolean p4, p0, LC0/u0;->e:Z

    iput-object p2, p0, LC0/u0;->w:Ljava/lang/Object;

    iput p3, p0, LC0/u0;->i:I

    return-void
.end method

.method public synthetic constructor <init>(ZLS1/j;LC0/t0;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, LC0/u0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC0/u0;->e:Z

    iput-object p2, p0, LC0/u0;->v:Ljava/lang/Object;

    iput-object p3, p0, LC0/u0;->w:Ljava/lang/Object;

    iput p4, p0, LC0/u0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LC0/u0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-boolean v3, p0, LC0/u0;->e:Z

    iget-object p1, p0, LC0/u0;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v1, p0, LC0/u0;->i:I

    iget-object p1, p0, LC0/u0;->v:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Lk9/h;->u(ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LC0/u0;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LC0/u0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LC0/u0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, LC0/u0;->e:Z

    invoke-static {v1, v2, v0, p1, p2}, Lb9/f0;->k0(Ljava/lang/String;ZLjava/lang/String;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LC0/u0;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LC0/u0;->v:Ljava/lang/Object;

    check-cast v0, LS1/j;

    iget-object v1, p0, LC0/u0;->w:Ljava/lang/Object;

    check-cast v1, LC0/t0;

    iget-boolean v2, p0, LC0/u0;->e:Z

    invoke-static {v2, v0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/K1;->c(ZLS1/j;LC0/t0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
