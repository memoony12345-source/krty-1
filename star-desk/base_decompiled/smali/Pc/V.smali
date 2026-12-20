.class public final synthetic LPc/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:LW0/p;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPc/V;->d:Z

    iput-object p2, p0, LPc/V;->e:Ljava/lang/String;

    iput-wide p3, p0, LPc/V;->i:J

    iput-wide p5, p0, LPc/V;->v:J

    iput-object p7, p0, LPc/V;->w:LW0/p;

    iput-object p8, p0, LPc/V;->X:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LPc/V;->Y:I

    iput p10, p0, LPc/V;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/V;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object v7, p0, LPc/V;->X:Lkotlin/jvm/functions/Function0;

    iget v10, p0, LPc/V;->Z:I

    iget-boolean v0, p0, LPc/V;->d:Z

    iget-object v1, p0, LPc/V;->e:Ljava/lang/String;

    iget-wide v2, p0, LPc/V;->i:J

    iget-wide v4, p0, LPc/V;->v:J

    iget-object v6, p0, LPc/V;->w:LW0/p;

    invoke-static/range {v0 .. v10}, LPc/g0;->E(ZLjava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
