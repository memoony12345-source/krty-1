.class public final synthetic Lb9/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic v:LW0/p;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLW0/p;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Lb9/u0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/u0;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lb9/u0;->i:Z

    iput-object p3, p0, Lb9/u0;->v:LW0/p;

    iput-object p4, p0, Lb9/u0;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LW0/p;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Lb9/u0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/u0;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lb9/u0;->i:Z

    iput-object p3, p0, Lb9/u0;->w:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb9/u0;->v:LW0/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb9/u0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v1

    iget-object v3, p0, Lb9/u0;->v:LW0/p;

    iget-object v5, p0, Lb9/u0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lb9/u0;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lb9/u0;->i:Z

    invoke-static/range {v1 .. v6}, Lmc/a;->d(ILF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v0

    iget-object v4, p0, Lb9/u0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lb9/u0;->v:LW0/p;

    iget-object v3, p0, Lb9/u0;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lb9/u0;->i:Z

    invoke-static/range {v0 .. v5}, Lb9/f0;->e(ILF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
