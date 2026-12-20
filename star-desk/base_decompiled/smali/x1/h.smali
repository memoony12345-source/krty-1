.class public final Lx1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/a0;


# instance fields
.field public final a:Lx1/i;


# direct methods
.method public constructor <init>(Lx1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/h;->a:Lx1/i;

    return-void
.end method


# virtual methods
.method public final a(Lx1/Z;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lx1/h;->a:Lx1/i;

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_0

    invoke-virtual {v0}, Lx1/i;->a()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-static {p1}, Lw4/t;->o(Landroid/content/ClipboardManager;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lx1/i;->a()Landroid/content/ClipboardManager;

    move-result-object p1

    const-string v0, ""

    invoke-static {v0, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lx1/i;->a()Landroid/content/ClipboardManager;

    move-result-object v0

    iget-object p1, p1, Lx1/Z;->a:Landroid/content/ClipData;

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
