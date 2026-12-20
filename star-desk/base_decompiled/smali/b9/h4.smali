.class public final synthetic Lb9/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:LP0/h;

.field public final synthetic Z:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j0:I

.field public final synthetic v:Li1/a;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/h4;->d:Ljava/lang/String;

    iput-object p2, p0, Lb9/h4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lb9/h4;->i:Ljava/lang/String;

    iput-object p4, p0, Lb9/h4;->v:Li1/a;

    iput-object p5, p0, Lb9/h4;->w:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lb9/h4;->X:Z

    iput-object p7, p0, Lb9/h4;->Y:LP0/h;

    iput p8, p0, Lb9/h4;->Z:I

    iput p9, p0, Lb9/h4;->j0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/h4;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v0, p0, Lb9/h4;->d:Ljava/lang/String;

    iget-object v6, p0, Lb9/h4;->Y:LP0/h;

    iget v9, p0, Lb9/h4;->j0:I

    iget-object v1, p0, Lb9/h4;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb9/h4;->i:Ljava/lang/String;

    iget-object v3, p0, Lb9/h4;->v:Li1/a;

    iget-object v4, p0, Lb9/h4;->w:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lb9/h4;->X:Z

    invoke-static/range {v0 .. v9}, Lb9/r4;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
