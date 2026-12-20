.class public final synthetic Lk9/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic i:F

.field public final synthetic v:LW0/p;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(ZIFLW0/p;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk9/Q0;->d:Z

    iput p2, p0, Lk9/Q0;->e:I

    iput p3, p0, Lk9/Q0;->i:F

    iput-object p4, p0, Lk9/Q0;->v:LW0/p;

    iput-boolean p5, p0, Lk9/Q0;->w:Z

    iput-object p6, p0, Lk9/Q0;->X:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lk9/Q0;->Y:I

    iput p8, p0, Lk9/Q0;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk9/Q0;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v5, p0, Lk9/Q0;->X:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lk9/Q0;->Z:I

    iget-boolean v0, p0, Lk9/Q0;->d:Z

    iget v1, p0, Lk9/Q0;->e:I

    iget v2, p0, Lk9/Q0;->i:F

    iget-object v3, p0, Lk9/Q0;->v:LW0/p;

    iget-boolean v4, p0, Lk9/Q0;->w:Z

    invoke-static/range {v0 .. v8}, Lk9/h;->C(ZIFLW0/p;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
