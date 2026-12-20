.class public Lcom/remote/inputmanager/InputManagerStub;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native getButtonCodeByLabel(ILjava/lang/String;)I
.end method

.method public native getDisplayInfo(I)Lcom/remote/inputmanager/InputManagerDisplayInfo;
.end method

.method public native getKeycodeByLabel(ILjava/lang/String;)I
.end method

.method public native getLabelByButtonCode(II)Ljava/lang/String;
.end method

.method public native getLabelByKeycode(II)Ljava/lang/String;
.end method

.method public native loadKeymapConfig(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public native registerDevice(ZI)I
.end method

.method public native removeDevice(I)I
.end method

.method public native saveKeymapConfig(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public native setClickableRegion(ILandroid/graphics/Rect;)I
.end method

.method public native setDisplayInfo(ILcom/remote/inputmanager/InputManagerDisplayInfo;)I
.end method

.method public native transformEvent(IILjava/lang/String;)Ljava/lang/String;
.end method
