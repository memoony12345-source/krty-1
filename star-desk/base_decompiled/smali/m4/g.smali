.class public final Lm4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm4/g;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm4/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm4/g;->a:Lm4/g;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lm4/g;->b:Ljava/util/WeakHashMap;

    return-void
.end method
