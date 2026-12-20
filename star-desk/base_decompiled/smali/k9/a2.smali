.class public final synthetic Lk9/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk9/a2;->d:I

    iput p2, p0, Lk9/a2;->e:I

    iput-object p3, p0, Lk9/a2;->i:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lk9/a2;->v:I

    iput p5, p0, Lk9/a2;->w:I

    iput-object p6, p0, Lk9/a2;->X:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lk9/a2;->Y:I

    iput p8, p0, Lk9/a2;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk9/a2;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v5, p0, Lk9/a2;->X:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lk9/a2;->Z:I

    iget v0, p0, Lk9/a2;->d:I

    iget v1, p0, Lk9/a2;->e:I

    iget-object v2, p0, Lk9/a2;->i:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lk9/a2;->v:I

    iget v4, p0, Lk9/a2;->w:I

    invoke-static/range {v0 .. v8}, Lk9/h;->G(IILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
