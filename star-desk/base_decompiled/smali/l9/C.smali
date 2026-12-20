.class public final synthetic Ll9/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:LH1/Y;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LH1/Y;Ljava/util/List;FFZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/C;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Ll9/C;->e:LH1/Y;

    iput-object p3, p0, Ll9/C;->i:Ljava/util/List;

    iput p4, p0, Ll9/C;->v:F

    iput p5, p0, Ll9/C;->w:F

    iput-boolean p6, p0, Ll9/C;->X:Z

    iput-object p7, p0, Ll9/C;->Y:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v0, p0, Ll9/C;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Ll9/C;->e:LH1/Y;

    iget-boolean v5, p0, Ll9/C;->X:Z

    iget-object v6, p0, Ll9/C;->Y:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ll9/C;->i:Ljava/util/List;

    iget v3, p0, Ll9/C;->v:F

    iget v4, p0, Ll9/C;->w:F

    invoke-static/range {v0 .. v8}, Ll9/U;->c(Ljava/util/ArrayList;LH1/Y;Ljava/util/List;FFZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
