.class public final synthetic Lnc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:LP0/h;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnc/k;->d:I

    iput-object p2, p0, Lnc/k;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnc/k;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnc/k;->v:LP0/h;

    iput p5, p0, Lnc/k;->w:I

    iput p6, p0, Lnc/k;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnc/k;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-object v3, p0, Lnc/k;->v:LP0/h;

    iget v6, p0, Lnc/k;->X:I

    iget v0, p0, Lnc/k;->d:I

    iget-object v1, p0, Lnc/k;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lnc/k;->i:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Le5/b;->b(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
