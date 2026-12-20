.class public final synthetic LA8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic d:LP0/h;

.field public final synthetic e:LW0/p;

.field public final synthetic i:F

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(LP0/h;LW0/p;FFFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/a;->d:LP0/h;

    iput-object p2, p0, LA8/a;->e:LW0/p;

    iput p3, p0, LA8/a;->i:F

    iput p4, p0, LA8/a;->v:F

    iput p5, p0, LA8/a;->w:F

    iput p6, p0, LA8/a;->X:F

    iput p7, p0, LA8/a;->Y:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b7

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v0, p0, LA8/a;->d:LP0/h;

    iget v5, p0, LA8/a;->X:F

    iget v6, p0, LA8/a;->Y:F

    iget-object v1, p0, LA8/a;->e:LW0/p;

    iget v2, p0, LA8/a;->i:F

    iget v3, p0, LA8/a;->v:F

    iget v4, p0, LA8/a;->w:F

    invoke-static/range {v0 .. v8}, Lc4/A;->a(LP0/h;LW0/p;FFFFFLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
