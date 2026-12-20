.class public final synthetic Lmc/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Z

.field public final synthetic v:LW0/p;

.field public final synthetic w:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(IIZLW0/p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmc/A1;->d:I

    iput p2, p0, Lmc/A1;->e:I

    iput-boolean p3, p0, Lmc/A1;->i:Z

    iput-object p4, p0, Lmc/A1;->v:LW0/p;

    iput-object p5, p0, Lmc/A1;->w:Ljava/lang/Integer;

    iput-object p6, p0, Lmc/A1;->X:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lmc/A1;->Y:I

    iput p8, p0, Lmc/A1;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmc/A1;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v5, p0, Lmc/A1;->X:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lmc/A1;->Z:I

    iget v0, p0, Lmc/A1;->d:I

    iget v1, p0, Lmc/A1;->e:I

    iget-boolean v2, p0, Lmc/A1;->i:Z

    iget-object v3, p0, Lmc/A1;->v:LW0/p;

    iget-object v4, p0, Lmc/A1;->w:Ljava/lang/Integer;

    invoke-static/range {v0 .. v8}, Lmc/a;->c(IIZLW0/p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
