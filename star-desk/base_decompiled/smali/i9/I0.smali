.class public final Li9/I0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

.field public synthetic e:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li9/I0;->e:Ljava/lang/Object;

    iget p1, p0, Li9/I0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li9/I0;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
