.class public final synthetic Li9/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:LU0/o;

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LU0/o;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/T0;->d:LU0/o;

    iput-boolean p2, p0, Li9/T0;->e:Z

    iput-object p3, p0, Li9/T0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Li9/T0;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Li9/T0;->w:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Li9/T0;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Li9/T0;->Y:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Li9/T0;->Z:Lkotlin/jvm/functions/Function2;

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

    iget-object v6, p0, Li9/T0;->Y:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Li9/T0;->Z:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Li9/T0;->d:LU0/o;

    iget-boolean v1, p0, Li9/T0;->e:Z

    iget-object v2, p0, Li9/T0;->i:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Li9/T0;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Li9/T0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Li9/T0;->X:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, Li9/a;->n(LU0/o;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
