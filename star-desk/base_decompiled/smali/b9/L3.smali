.class public final synthetic Lb9/L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/L3;->d:F

    iput p2, p0, Lb9/L3;->e:F

    iput-object p3, p0, Lb9/L3;->i:Ljava/util/List;

    iput-object p4, p0, Lb9/L3;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lb9/L3;->w:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lb9/L3;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lb9/L3;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget v0, p0, Lb9/L3;->d:F

    iget v1, p0, Lb9/L3;->e:F

    iget-object v2, p0, Lb9/L3;->i:Ljava/util/List;

    iget-object v3, p0, Lb9/L3;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lb9/L3;->w:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lb9/V1;->W(FFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
