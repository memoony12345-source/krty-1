.class public final synthetic Lb9/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:LZ8/a8;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LZ8/a8;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/b1;->d:LZ8/a8;

    iput-object p2, p0, Lb9/b1;->e:Ljava/lang/String;

    iput p3, p0, Lb9/b1;->i:F

    iput-object p4, p0, Lb9/b1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lb9/b1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lb9/b1;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lb9/b1;->Y:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lb9/b1;->Z:Lkotlin/jvm/functions/Function0;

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

    iget-object v1, p0, Lb9/b1;->e:Ljava/lang/String;

    iget-object v6, p0, Lb9/b1;->Y:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lb9/b1;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lb9/b1;->d:LZ8/a8;

    iget v2, p0, Lb9/b1;->i:F

    iget-object v3, p0, Lb9/b1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lb9/b1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lb9/b1;->X:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, Lb9/f0;->M0(LZ8/a8;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
