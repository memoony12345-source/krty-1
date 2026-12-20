.class public final synthetic Ljc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic j0:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(FFFLjava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljc/j;->d:F

    iput p2, p0, Ljc/j;->e:F

    iput p3, p0, Ljc/j;->i:F

    iput-object p4, p0, Ljc/j;->v:Ljava/lang/String;

    iput-object p5, p0, Ljc/j;->w:Ljava/lang/Integer;

    iput-boolean p6, p0, Ljc/j;->X:Z

    iput-object p7, p0, Ljc/j;->Y:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Ljc/j;->Z:I

    iput p9, p0, Ljc/j;->j0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljc/j;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v6, p0, Ljc/j;->Y:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Ljc/j;->j0:I

    iget v0, p0, Ljc/j;->d:F

    iget v1, p0, Ljc/j;->e:F

    iget v2, p0, Ljc/j;->i:F

    iget-object v3, p0, Ljc/j;->v:Ljava/lang/String;

    iget-object v4, p0, Ljc/j;->w:Ljava/lang/Integer;

    iget-boolean v5, p0, Ljc/j;->X:Z

    invoke-static/range {v0 .. v9}, Lx8/M;->a(FFFLjava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
