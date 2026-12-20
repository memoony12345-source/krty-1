.class public final synthetic Lb9/Q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:LW0/p;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/Q3;->d:Z

    iput-boolean p2, p0, Lb9/Q3;->e:Z

    iput-object p3, p0, Lb9/Q3;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb9/Q3;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lb9/Q3;->w:LW0/p;

    iput p6, p0, Lb9/Q3;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/Q3;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v3, p0, Lb9/Q3;->v:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lb9/Q3;->w:LW0/p;

    iget-boolean v0, p0, Lb9/Q3;->d:Z

    iget-boolean v1, p0, Lb9/Q3;->e:Z

    iget-object v2, p0, Lb9/Q3;->i:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lb9/V1;->c0(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
