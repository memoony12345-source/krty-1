.class public final synthetic Lo0/f;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j0:Lo0/j;

.field public final synthetic k0:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic l0:LB1/b;


# direct methods
.method public constructor <init>(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;)V
    .locals 6

    iput-object p1, p0, Lo0/f;->j0:Lo0/j;

    iput-object p2, p0, Lo0/f;->k0:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object p3, p0, Lo0/f;->l0:LB1/b;

    const-class v2, Lwd/q;

    const-string v3, "localRect"

    const/4 v1, 0x0

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo0/f;->k0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v1, p0, Lo0/f;->l0:LB1/b;

    iget-object v2, p0, Lo0/f;->j0:Lo0/j;

    invoke-static {v2, v0, v1}, Lo0/j;->R0(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;)Lc1/c;

    move-result-object v0

    return-object v0
.end method
