.class public final synthetic Li9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:LW0/p;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;

.field public final synthetic w:LU0/o;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;FLW0/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li9/t;->d:Z

    iput-object p2, p0, Li9/t;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Li9/t;->i:Ljava/util/ArrayList;

    iput-object p4, p0, Li9/t;->v:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Li9/t;->w:LU0/o;

    iput p6, p0, Li9/t;->X:F

    iput-object p7, p0, Li9/t;->Y:LW0/p;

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

    iget-object v2, p0, Li9/t;->i:Ljava/util/ArrayList;

    iget v5, p0, Li9/t;->X:F

    iget-object v6, p0, Li9/t;->Y:LW0/p;

    iget-boolean v0, p0, Li9/t;->d:Z

    iget-object v1, p0, Li9/t;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Li9/t;->v:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Li9/t;->w:LU0/o;

    invoke-static/range {v0 .. v8}, Li9/a;->c(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;FLW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
