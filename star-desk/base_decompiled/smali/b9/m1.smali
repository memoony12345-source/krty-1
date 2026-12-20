.class public final synthetic Lb9/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lb9/s4;

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lb9/s4;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/m1;->d:Ljava/lang/String;

    iput-object p2, p0, Lb9/m1;->e:Lb9/s4;

    iput-boolean p3, p0, Lb9/m1;->i:Z

    iput-object p4, p0, Lb9/m1;->v:Ljava/lang/String;

    iput-object p5, p0, Lb9/m1;->w:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lb9/m1;->X:I

    iput p7, p0, Lb9/m1;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/m1;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v1, p0, Lb9/m1;->e:Lb9/s4;

    iget-object v3, p0, Lb9/m1;->v:Ljava/lang/String;

    iget-object v4, p0, Lb9/m1;->w:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lb9/m1;->Y:I

    iget-object v0, p0, Lb9/m1;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lb9/m1;->i:Z

    invoke-static/range {v0 .. v7}, Lb9/f0;->H(Ljava/lang/String;Lb9/s4;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
