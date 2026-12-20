.class public final Lnd/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnd/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lnd/f;

.field public static c:Lnd/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnd/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnd/g;->a:Lnd/g;

    new-instance v0, Lnd/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lnd/f;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Lnd/g;->b:Lnd/f;

    return-void
.end method
