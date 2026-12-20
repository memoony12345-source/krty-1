.class public final synthetic Lb9/C3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:I

.field public final synthetic d:LW0/p;

.field public final synthetic e:Li1/a;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j0:I

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LW0/p;Li1/a;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/C3;->d:LW0/p;

    iput-object p2, p0, Lb9/C3;->e:Li1/a;

    iput-object p3, p0, Lb9/C3;->i:Ljava/lang/String;

    iput-boolean p4, p0, Lb9/C3;->v:Z

    iput-object p5, p0, Lb9/C3;->w:Ljava/lang/String;

    iput-boolean p6, p0, Lb9/C3;->X:Z

    iput-object p7, p0, Lb9/C3;->Y:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lb9/C3;->Z:I

    iput p9, p0, Lb9/C3;->j0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/C3;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v6, p0, Lb9/C3;->Y:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lb9/C3;->j0:I

    iget-object v0, p0, Lb9/C3;->d:LW0/p;

    iget-object v1, p0, Lb9/C3;->e:Li1/a;

    iget-object v2, p0, Lb9/C3;->i:Ljava/lang/String;

    iget-boolean v3, p0, Lb9/C3;->v:Z

    iget-object v4, p0, Lb9/C3;->w:Ljava/lang/String;

    iget-boolean v5, p0, Lb9/C3;->X:Z

    invoke-static/range {v0 .. v9}, Lb9/E3;->e(LW0/p;Li1/a;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
