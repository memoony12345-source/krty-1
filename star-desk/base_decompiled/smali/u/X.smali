.class public final Lu/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/g;


# instance fields
.field public final synthetic a:LCe/n;


# direct methods
.method public constructor <init>(LCe/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/X;->a:LCe/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    iget-object v0, p0, Lu/X;->a:LCe/n;

    iget-object v0, v0, LCe/n;->w:Ljava/lang/Object;

    check-cast v0, Lu/Y;

    invoke-interface {v0, p1}, Lu/Y;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 p1, 0x0

    return p1
.end method
