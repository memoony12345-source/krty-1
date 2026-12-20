.class public final synthetic Lkc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkc/d;

.field public final synthetic i:Lwc/D;


# direct methods
.method public synthetic constructor <init>(Lkc/d;Lwc/D;I)V
    .locals 0

    iput p3, p0, Lkc/c;->d:I

    iput-object p1, p0, Lkc/c;->e:Lkc/d;

    iput-object p2, p0, Lkc/c;->i:Lwc/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkc/c;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkc/c;->e:Lkc/d;

    iget-object p1, p1, Lkc/d;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkc/c;->i:Lwc/D;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkc/c;->e:Lkc/d;

    iget-object p1, p1, Lkc/d;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkc/c;->i:Lwc/D;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
