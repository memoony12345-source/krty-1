.class public final synthetic Lkc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkc/f;

.field public final synthetic i:Lwc/D;


# direct methods
.method public synthetic constructor <init>(Lkc/f;Lwc/D;I)V
    .locals 0

    iput p3, p0, Lkc/e;->d:I

    iput-object p1, p0, Lkc/e;->e:Lkc/f;

    iput-object p2, p0, Lkc/e;->i:Lwc/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkc/e;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkc/e;->e:Lkc/f;

    iget-object v0, p0, Lkc/e;->i:Lwc/D;

    iget-object p1, p1, Lkc/f;->w:Lmc/W0;

    invoke-virtual {p1, v0}, Lmc/W0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkc/e;->e:Lkc/f;

    iget-object v0, p0, Lkc/e;->i:Lwc/D;

    iget-object p1, p1, Lkc/f;->v:Lmc/W0;

    invoke-virtual {p1, v0}, Lmc/W0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
