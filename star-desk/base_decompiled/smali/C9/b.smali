.class public abstract LC9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldd/a;

.field public static final b:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DeviceUtilMMKVBaseInfo"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    sput-object v0, LC9/b;->a:Ldd/a;

    new-instance v0, LAa/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LC9/b;->b:Lid/w;

    return-void
.end method
