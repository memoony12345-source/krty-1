.class public final synthetic LIc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LP0/h;

.field public final synthetic Y:LP0/h;

.field public final synthetic Z:I

.field public final synthetic d:LHc/f;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j0:I

.field public final synthetic v:Z

.field public final synthetic w:Lvd/d;


# direct methods
.method public synthetic constructor <init>(LHc/f;Ljava/lang/String;FZLvd/d;LP0/h;LP0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIc/n;->d:LHc/f;

    iput-object p2, p0, LIc/n;->e:Ljava/lang/String;

    iput p3, p0, LIc/n;->i:F

    iput-boolean p4, p0, LIc/n;->v:Z

    iput-object p5, p0, LIc/n;->w:Lvd/d;

    iput-object p6, p0, LIc/n;->X:LP0/h;

    iput-object p7, p0, LIc/n;->Y:LP0/h;

    iput p8, p0, LIc/n;->Z:I

    iput p9, p0, LIc/n;->j0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LIc/n;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v6, p0, LIc/n;->Y:LP0/h;

    iget v9, p0, LIc/n;->j0:I

    iget-object v0, p0, LIc/n;->d:LHc/f;

    iget-object v1, p0, LIc/n;->e:Ljava/lang/String;

    iget v2, p0, LIc/n;->i:F

    iget-boolean v3, p0, LIc/n;->v:Z

    iget-object v4, p0, LIc/n;->w:Lvd/d;

    iget-object v5, p0, LIc/n;->X:LP0/h;

    invoke-static/range {v0 .. v9}, LIc/b;->d(LHc/f;Ljava/lang/String;FZLvd/d;LP0/h;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
