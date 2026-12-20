.class public abstract LAa/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "inputmanager"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-instance v0, LAa/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LAa/c;->a:Lid/w;

    new-instance v0, LAa/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LAa/c;->b:Lid/w;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 2

    const-string v0, "label"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LAa/c;->c()Lcom/remote/inputmanager/InputManagerStub;

    move-result-object v0

    invoke-static {}, LAa/c;->b()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/remote/inputmanager/InputManagerStub;->getKeycodeByLabel(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b()I
    .locals 1

    sget-object v0, LAa/c;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static c()Lcom/remote/inputmanager/InputManagerStub;
    .locals 1

    sget-object v0, LAa/c;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/inputmanager/InputManagerStub;

    return-object v0
.end method
