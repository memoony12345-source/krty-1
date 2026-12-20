.class public abstract Ln9/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln9/Y;->a:Ljava/util/Set;

    return-void
.end method
