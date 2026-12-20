.class public final synthetic Ll9/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:LW0/p;

.field public final synthetic e:Z

.field public final synthetic i:I

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LW0/p;ZILkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/N;->d:LW0/p;

    iput-boolean p2, p0, Ll9/N;->e:Z

    iput p3, p0, Ll9/N;->i:I

    iput-object p4, p0, Ll9/N;->v:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Ll9/N;->w:I

    iput p6, p0, Ll9/N;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll9/N;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-object v3, p0, Ll9/N;->v:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Ll9/N;->X:I

    iget-object v0, p0, Ll9/N;->d:LW0/p;

    iget-boolean v1, p0, Ll9/N;->e:Z

    iget v2, p0, Ll9/N;->i:I

    invoke-static/range {v0 .. v6}, Ll9/U;->b(LW0/p;ZILkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
