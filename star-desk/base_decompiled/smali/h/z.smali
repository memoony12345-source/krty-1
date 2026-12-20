.class public final synthetic Lh/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/o;


# instance fields
.field public final synthetic d:Lh/A;


# direct methods
.method public synthetic constructor <init>(Lh/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/z;->d:Lh/A;

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/z;->d:Lh/A;

    invoke-virtual {v0, p1}, Lh/A;->g(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
