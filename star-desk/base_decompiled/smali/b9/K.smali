.class public final synthetic Lb9/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:LW0/p;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;ZI)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lb9/K;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/K;->e:Ljava/lang/String;

    iput-object p2, p0, Lb9/K;->v:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lb9/K;->w:LW0/p;

    iput-boolean p4, p0, Lb9/K;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LW0/p;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Lb9/K;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/K;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lb9/K;->i:Z

    iput-object p3, p0, Lb9/K;->v:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb9/K;->w:LW0/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb9/K;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v1

    iget-object v5, p0, Lb9/K;->v:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lb9/K;->w:LW0/p;

    iget-object v4, p0, Lb9/K;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lb9/K;->i:Z

    invoke-static/range {v1 .. v6}, Lb9/f0;->O(ILF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v0

    iget-object v2, p0, Lb9/K;->w:LW0/p;

    iget-boolean v5, p0, Lb9/K;->i:Z

    iget-object v3, p0, Lb9/K;->e:Ljava/lang/String;

    iget-object v4, p0, Lb9/K;->v:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lb9/f0;->s(ILF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
