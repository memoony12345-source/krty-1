.class public final synthetic Lb9/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/h1;->d:Ljava/lang/String;

    iput-wide p2, p0, Lb9/h1;->e:J

    iput-boolean p4, p0, Lb9/h1;->i:Z

    iput-object p5, p0, Lb9/h1;->v:Ljava/lang/String;

    iput p6, p0, Lb9/h1;->w:I

    iput p7, p0, Lb9/h1;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/h1;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v4, p0, Lb9/h1;->v:Ljava/lang/String;

    iget v7, p0, Lb9/h1;->X:I

    iget-object v0, p0, Lb9/h1;->d:Ljava/lang/String;

    iget-wide v1, p0, Lb9/h1;->e:J

    iget-boolean v3, p0, Lb9/h1;->i:Z

    invoke-static/range {v0 .. v7}, Lb9/f0;->z0(Ljava/lang/String;JZLjava/lang/String;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
