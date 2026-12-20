.class public final synthetic LA8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lu1/h0;

.field public final synthetic i:I

.field public final synthetic v:Lu1/h0;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(JLu1/h0;ILu1/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA8/b;->d:J

    iput-object p3, p0, LA8/b;->e:Lu1/h0;

    iput p4, p0, LA8/b;->i:I

    iput-object p5, p0, LA8/b;->v:Lu1/h0;

    iput p6, p0, LA8/b;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lu1/g0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LA8/b;->d:J

    invoke-static {v0, v1}, LT1/a;->h(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LA8/b;->e:Lu1/h0;

    iget v2, v1, Lu1/h0;->d:I

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    iget v3, p0, LA8/b;->i:I

    invoke-static {p1, v1, v2, v3}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    iget-object v2, p0, LA8/b;->v:Lu1/h0;

    iget v4, v2, Lu1/h0;->d:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v1, v1, Lu1/h0;->e:I

    add-int/2addr v3, v1

    iget v1, p0, LA8/b;->w:I

    add-int/2addr v3, v1

    invoke-static {p1, v2, v0, v3}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
