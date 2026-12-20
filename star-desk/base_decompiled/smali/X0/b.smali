.class public final LX0/b;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:LX0/c;

.field public final synthetic e:Lw1/D;


# direct methods
.method public constructor <init>(LX0/c;Lw1/D;)V
    .locals 0

    iput-object p1, p0, LX0/b;->d:LX0/c;

    iput-object p2, p0, LX0/b;->e:Lw1/D;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, LX0/b;->d:LX0/c;

    iget-object v1, v0, LX0/c;->X:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, LX0/b;->e:Lw1/D;

    iget p1, p1, Lw1/D;->e:I

    iget-object p2, v0, LX0/c;->d:LR7/c;

    iget-object p2, p2, LR7/c;->e:Ljava/lang/Object;

    check-cast p2, Landroid/view/autofill/AutofillManager;

    iget-object p3, v0, LX0/c;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p4, v0, LX0/c;->X:Landroid/graphics/Rect;

    invoke-virtual {p2, p3, p1, p4}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
