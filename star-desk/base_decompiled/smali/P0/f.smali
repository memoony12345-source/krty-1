.class public final synthetic LP0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic d:LP0/h;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LP0/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/f;->d:LP0/h;

    iput-object p2, p0, LP0/f;->e:Ljava/lang/Object;

    iput-object p3, p0, LP0/f;->i:Ljava/lang/Object;

    iput-object p4, p0, LP0/f;->v:Ljava/lang/Object;

    iput-object p5, p0, LP0/f;->w:Ljava/lang/Object;

    iput-object p6, p0, LP0/f;->X:Ljava/lang/Object;

    iput-object p7, p0, LP0/f;->Y:Ljava/lang/Object;

    iput p8, p0, LP0/f;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LP0/f;->Z:I

    invoke-static {p1}, LF0/h;->I(I)I

    move-result p1

    or-int/lit8 v8, p1, 0x1

    iget-object v0, p0, LP0/f;->d:LP0/h;

    iget-object v1, p0, LP0/f;->e:Ljava/lang/Object;

    iget-object v2, p0, LP0/f;->i:Ljava/lang/Object;

    iget-object v3, p0, LP0/f;->v:Ljava/lang/Object;

    iget-object v4, p0, LP0/f;->w:Ljava/lang/Object;

    iget-object v5, p0, LP0/f;->X:Ljava/lang/Object;

    iget-object v6, p0, LP0/f;->Y:Ljava/lang/Object;

    invoke-virtual/range {v0 .. v8}, LP0/h;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LF0/K;I)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
