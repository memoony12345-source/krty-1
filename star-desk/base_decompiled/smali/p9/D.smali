.class public final synthetic Lp9/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:I

.field public final synthetic Z:LW0/p;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic v:J

.field public final synthetic w:LP0/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LW0/p;IJLP0/h;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p9, p0, Lp9/D;->d:I

    iput-object p1, p0, Lp9/D;->e:Ljava/lang/String;

    iput-object p2, p0, Lp9/D;->Z:LW0/p;

    iput p3, p0, Lp9/D;->i:I

    iput-wide p4, p0, Lp9/D;->v:J

    iput-object p6, p0, Lp9/D;->w:LP0/h;

    iput-object p7, p0, Lp9/D;->X:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lp9/D;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lp9/D;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lp9/D;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object v6, p0, Lp9/D;->w:LP0/h;

    iget-object v7, p0, Lp9/D;->X:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lp9/D;->e:Ljava/lang/String;

    iget-object v2, p0, Lp9/D;->Z:LW0/p;

    iget v3, p0, Lp9/D;->i:I

    iget-wide v4, p0, Lp9/D;->v:J

    invoke-static/range {v1 .. v9}, Lpc/p;->e(Ljava/lang/String;LW0/p;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lp9/D;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v5, p0, Lp9/D;->w:LP0/h;

    iget-object v6, p0, Lp9/D;->X:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lp9/D;->e:Ljava/lang/String;

    iget-object p1, p0, Lp9/D;->Z:LW0/p;

    move-object v1, p1

    check-cast v1, LW0/m;

    iget v2, p0, Lp9/D;->i:I

    iget-wide v3, p0, Lp9/D;->v:J

    invoke-static/range {v0 .. v8}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
