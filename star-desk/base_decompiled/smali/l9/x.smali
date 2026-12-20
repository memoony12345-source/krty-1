.class public final synthetic Ll9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LP0/h;

.field public final synthetic Y:I

.field public final synthetic d:LW0/p;

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:LZ8/q7;


# direct methods
.method public synthetic constructor <init>(LW0/p;ZZZLZ8/q7;LP0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/x;->d:LW0/p;

    iput-boolean p2, p0, Ll9/x;->e:Z

    iput-boolean p3, p0, Ll9/x;->i:Z

    iput-boolean p4, p0, Ll9/x;->v:Z

    iput-object p5, p0, Ll9/x;->w:LZ8/q7;

    iput-object p6, p0, Ll9/x;->X:LP0/h;

    iput p7, p0, Ll9/x;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll9/x;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v4, p0, Ll9/x;->w:LZ8/q7;

    iget-object v5, p0, Ll9/x;->X:LP0/h;

    iget-object v0, p0, Ll9/x;->d:LW0/p;

    iget-boolean v1, p0, Ll9/x;->e:Z

    iget-boolean v2, p0, Ll9/x;->i:Z

    iget-boolean v3, p0, Ll9/x;->v:Z

    invoke-static/range {v0 .. v7}, Ll9/U;->r(LW0/p;ZZZLZ8/q7;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
