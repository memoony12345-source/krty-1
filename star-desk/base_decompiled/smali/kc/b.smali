.class public final Lkc/b;
.super Ly3/b0;
.source "SourceFile"


# instance fields
.field public final u:LM8/E;


# direct methods
.method public constructor <init>(LM8/E;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LM8/E;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0}, Ly3/b0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lkc/b;->u:LM8/E;

    return-void
.end method
