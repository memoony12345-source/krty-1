.class public final synthetic Ll9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:F

.field public final synthetic v:LW0/p;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;FLW0/p;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ll9/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll9/m;->e:I

    iput-object p2, p0, Ll9/m;->X:Ljava/lang/Object;

    iput p3, p0, Ll9/m;->i:F

    iput-object p4, p0, Ll9/m;->v:LW0/p;

    iput p5, p0, Ll9/m;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Lo8/h;FLW0/p;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ll9/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/m;->X:Ljava/lang/Object;

    iput p2, p0, Ll9/m;->i:F

    iput-object p3, p0, Ll9/m;->v:LW0/p;

    iput p4, p0, Ll9/m;->e:I

    iput p5, p0, Ll9/m;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll9/m;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll9/m;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object p1, p0, Ll9/m;->X:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Ll9/m;->i:F

    iget-object v4, p0, Ll9/m;->v:LW0/p;

    iget v1, p0, Ll9/m;->e:I

    invoke-static/range {v1 .. v6}, Ll9/o;->i(ILjava/lang/String;FLW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll9/m;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v4

    iget-object v2, p0, Ll9/m;->v:LW0/p;

    iget v5, p0, Ll9/m;->w:I

    iget-object p1, p0, Ll9/m;->X:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lo8/h;

    iget v1, p0, Ll9/m;->i:F

    invoke-static/range {v0 .. v5}, Ll9/o;->a(Lo8/h;FLW0/p;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
