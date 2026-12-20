.class public final synthetic Li9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Li9/c;

.field public final synthetic Y:Lkotlin/jvm/functions/Function2;

.field public final synthetic Z:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;

.field public final synthetic w:LU0/o;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;Li9/c;Lkotlin/jvm/functions/Function2;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li9/x;->d:Z

    iput-object p2, p0, Li9/x;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Li9/x;->i:Ljava/util/ArrayList;

    iput-object p4, p0, Li9/x;->v:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Li9/x;->w:LU0/o;

    iput-object p6, p0, Li9/x;->X:Li9/c;

    iput-object p7, p0, Li9/x;->Y:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Li9/x;->Z:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object v2, p0, Li9/x;->i:Ljava/util/ArrayList;

    iget-object v6, p0, Li9/x;->Y:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, p0, Li9/x;->Z:Z

    iget-boolean v0, p0, Li9/x;->d:Z

    iget-object v1, p0, Li9/x;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Li9/x;->v:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Li9/x;->w:LU0/o;

    iget-object v5, p0, Li9/x;->X:Li9/c;

    invoke-static/range {v0 .. v9}, Li9/a;->k(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;Li9/c;Lkotlin/jvm/functions/Function2;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
