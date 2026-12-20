.class public Lcom/remote/inputmanager/InputManagerDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public imageHeight:I

.field public imageWidth:I

.field public viewportHeight:I

.field public viewportWidth:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/remote/inputmanager/InputManagerDisplayInfo;->viewportWidth:I

    iput p2, p0, Lcom/remote/inputmanager/InputManagerDisplayInfo;->viewportHeight:I

    iput p3, p0, Lcom/remote/inputmanager/InputManagerDisplayInfo;->imageWidth:I

    iput p4, p0, Lcom/remote/inputmanager/InputManagerDisplayInfo;->imageHeight:I

    return-void
.end method
