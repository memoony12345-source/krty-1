.class public final synthetic Lb9/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic d:LL9/p;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LW0/p;

.field public final synthetic v:F

.field public final synthetic w:Lq0/d;


# direct methods
.method public synthetic constructor <init>(LL9/p;Ljava/lang/String;LW0/p;FLq0/d;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/y0;->d:LL9/p;

    iput-object p2, p0, Lb9/y0;->e:Ljava/lang/String;

    iput-object p3, p0, Lb9/y0;->i:LW0/p;

    iput p4, p0, Lb9/y0;->v:F

    iput-object p5, p0, Lb9/y0;->w:Lq0/d;

    iput p6, p0, Lb9/y0;->X:I

    iput p7, p0, Lb9/y0;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/y0;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v4, p0, Lb9/y0;->w:Lq0/d;

    iget v7, p0, Lb9/y0;->Y:I

    iget-object v0, p0, Lb9/y0;->d:LL9/p;

    iget-object v1, p0, Lb9/y0;->e:Ljava/lang/String;

    iget-object v2, p0, Lb9/y0;->i:LW0/p;

    iget v3, p0, Lb9/y0;->v:F

    invoke-static/range {v0 .. v7}, Lb9/f0;->W(LL9/p;Ljava/lang/String;LW0/p;FLq0/d;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
