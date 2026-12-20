.class public final synthetic Lnc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic i:LW0/p;

.field public final synthetic v:LW0/p;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnc/j;->d:I

    iput-object p2, p0, Lnc/j;->e:Ljava/lang/Integer;

    iput-object p3, p0, Lnc/j;->i:LW0/p;

    iput-object p4, p0, Lnc/j;->v:LW0/p;

    iput-object p5, p0, Lnc/j;->w:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lnc/j;->X:I

    iput p7, p0, Lnc/j;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnc/j;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v4, p0, Lnc/j;->w:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lnc/j;->Y:I

    iget v0, p0, Lnc/j;->d:I

    iget-object v1, p0, Lnc/j;->e:Ljava/lang/Integer;

    iget-object v2, p0, Lnc/j;->i:LW0/p;

    iget-object v3, p0, Lnc/j;->v:LW0/p;

    invoke-static/range {v0 .. v7}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
