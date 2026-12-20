.class public final synthetic LPc/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LW0/p;

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LW0/p;ZJJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    iput p9, p0, LPc/S;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/S;->i:Ljava/lang/String;

    iput-object p2, p0, LPc/S;->X:LW0/p;

    iput-boolean p3, p0, LPc/S;->e:Z

    iput-wide p4, p0, LPc/S;->v:J

    iput-wide p6, p0, LPc/S;->w:J

    iput-object p8, p0, LPc/S;->Y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p9, 0x1

    iput p9, p0, LPc/S;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPc/S;->e:Z

    iput-object p2, p0, LPc/S;->i:Ljava/lang/String;

    iput-wide p3, p0, LPc/S;->v:J

    iput-wide p5, p0, LPc/S;->w:J

    iput-object p7, p0, LPc/S;->X:LW0/p;

    iput-object p8, p0, LPc/S;->Y:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LPc/S;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6d81

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v1

    iget-object v7, p0, LPc/S;->X:LW0/p;

    iget-object v9, p0, LPc/S;->Y:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LPc/S;->e:Z

    iget-object v8, p0, LPc/S;->i:Ljava/lang/String;

    iget-wide v2, p0, LPc/S;->v:J

    iget-wide v4, p0, LPc/S;->w:J

    invoke-static/range {v1 .. v10}, LPc/g0;->B(IJJLF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v0

    iget-wide v3, p0, LPc/S;->w:J

    iget-object v8, p0, LPc/S;->Y:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LPc/S;->i:Ljava/lang/String;

    iget-object v6, p0, LPc/S;->X:LW0/p;

    iget-boolean v9, p0, LPc/S;->e:Z

    iget-wide v1, p0, LPc/S;->v:J

    invoke-static/range {v0 .. v9}, LPc/g0;->H(IJJLF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
