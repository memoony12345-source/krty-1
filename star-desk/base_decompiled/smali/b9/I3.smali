.class public final synthetic Lb9/I3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:LW0/p;

.field public final synthetic e:Z

.field public final synthetic i:F

.field public final synthetic v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LW0/p;ZFILkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/I3;->d:LW0/p;

    iput-boolean p2, p0, Lb9/I3;->e:Z

    iput p3, p0, Lb9/I3;->i:F

    iput p4, p0, Lb9/I3;->v:I

    iput-object p5, p0, Lb9/I3;->w:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lb9/I3;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lb9/I3;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v0, p0, Lb9/I3;->d:LW0/p;

    iget-boolean v1, p0, Lb9/I3;->e:Z

    iget v2, p0, Lb9/I3;->i:F

    iget v3, p0, Lb9/I3;->v:I

    iget-object v4, p0, Lb9/I3;->w:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lb9/V1;->S(LW0/p;ZFILkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
