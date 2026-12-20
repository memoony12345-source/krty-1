.class public final Le3/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le3/X;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/f0;
    .locals 1

    iget v0, p0, Le3/X;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lo3/q;

    invoke-direct {p1}, Lo3/q;-><init>()V

    return-object p1

    :pswitch_0
    new-instance p1, Lm3/c;

    invoke-direct {p1}, Lm3/c;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, Le3/Y;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Le3/Y;-><init>(Z)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
